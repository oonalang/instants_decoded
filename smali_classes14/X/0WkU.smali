.class public final LX/0WkU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0dBm;Ljava/lang/String;Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 13

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move/from16 v0, p4

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const-wide v8, 0x7fffffffffffffffL

    move-object v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-wide v10, v6

    invoke-static/range {v2 .. v12}, LX/0WkU;->A01(Landroid/media/MediaExtractor;LX/0dBm;Ljava/nio/ByteBuffer;IJJJZ)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public static final A01(Landroid/media/MediaExtractor;LX/0dBm;Ljava/nio/ByteBuffer;IJJJZ)LX/0pge;
    .locals 12

    const/4 v7, 0x0

    move-wide/from16 v10, p4

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    if-nez p10, :cond_2

    cmp-long v2, v0, p4

    if-gez v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_1
    invoke-static {p2, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v8, 0x7fffffffffffffffL

    cmp-long v2, p6, v8

    if-eqz v2, :cond_3

    cmp-long v2, v0, p6

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    if-eqz p10, :cond_4

    move-wide v10, v0

    :cond_4
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    cmp-long v8, v4, v2

    if-lez v8, :cond_6

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v8, 0x2

    mul-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v8, 0x7fffffff

    cmp-long v4, v2, v8

    if-lez v4, :cond_5

    const-wide/32 v2, 0x7fffffff

    :cond_5
    long-to-int v4, v2

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p2, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2

    const/4 v4, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    const/4 v4, 0x0

    :cond_7
    sub-long/2addr v0, v10

    add-long v0, v0, p8

    new-instance v2, LX/0TqK;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0TqK;-><init>(JII)V

    invoke-virtual {p2, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2, p2, p3}, LX/0dBm;->A01(LX/0TqK;Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/io/File;Ljava/util/List;)Z
    .locals 34

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v32, p2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v33, p1

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".atmos.tmp.mp4"

    invoke-static {v14, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, LX/0137;->A1H(Ljava/io/File;)V

    const/16 v19, 0x0

    :try_start_0
    move-object/from16 v0, v32

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6e;

    iget-object v0, v0, LX/0P6e;->A01:Ljava/io/File;

    new-instance v3, LX/0DW5;

    invoke-direct {v3}, LX/0DW5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, LX/0jKO;

    invoke-direct {v0, v2}, LX/0jKO;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, LX/0DW5;->open(LX/0jKO;)J

    move-result-wide v24

    const-wide/16 v22, 0x0

    new-instance v8, LX/0oGj;

    move-object/from16 v21, v3

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    sget-object v0, LX/0zAm;->A00:LX/0zAm;

    new-instance v6, LX/0oGI;

    invoke-direct {v6, v0, v9}, LX/0oGI;-><init>(LX/0zAm;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v5, LX/0YEM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, LX/0oGI;->Do2(LX/0zAl;)V

    new-instance v4, LX/0hnJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0YEM;->A00:LX/0mt4;

    if-nez v0, :cond_2

    invoke-virtual {v6, v8, v4}, LX/0oGI;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_0

    iget-wide v0, v4, LX/0hnJ;->A00:J

    invoke-virtual {v3}, LX/0DW5;->close()V

    sget-object v21, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v8, 0xa33

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v29, -0x1

    const-wide/16 v25, 0x0

    new-instance v8, LX/0jKO;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v7

    move/from16 v24, v9

    move-wide/from16 v27, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v30}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-virtual {v3, v8}, LX/0DW5;->open(LX/0jKO;)J

    move-result-wide v24

    cmp-long v8, v24, v29

    if-eqz v8, :cond_1

    add-long v24, v24, v0

    :cond_1
    new-instance v8, LX/0oGj;

    move-object/from16 v21, v3

    move-wide/from16 v22, v0

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0YEM;->A00:LX/0mt4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v3}, LX/0DW5;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_12

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0633;->A01(Landroid/media/MediaExtractor;Ljava/io/File;)I

    move-result v6

    const/16 v28, -0x1

    move-object/from16 v10, v19

    move-object v8, v10

    const/16 v30, -0x1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_5

    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v28, :cond_4

    move/from16 v28, v4

    move-object v10, v3

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-gez v30, :cond_3

    move/from16 v30, v4

    move-object v8, v3

    goto :goto_3

    :cond_5
    if-ltz v28, :cond_10

    if-eqz v10, :cond_10

    if-ltz v30, :cond_10

    if-eqz v8, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v15}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v0, LX/0mlt;->A00:LX/0mlt;

    new-instance v6, LX/0dBm;

    invoke-direct {v6, v0, v2, v7}, LX/0dBm;-><init>(LX/0mlt;Ljava/io/FileOutputStream;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v10}, LX/0n7d;->A03(Landroid/media/MediaFormat;)LX/0mt4;

    move-result-object v0

    new-instance v2, LX/0msQ;

    invoke-direct {v2, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    invoke-static {v10}, LX/0n7d;->A02(Landroid/media/MediaFormat;)LX/0nE7;

    move-result-object v0

    iput-object v0, v2, LX/0msQ;->A0Q:LX/0nE7;

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    invoke-virtual {v6, v0, v7}, LX/0dBm;->A00(LX/0mt4;I)I

    move-result v29

    invoke-static {v8}, LX/0n7d;->A03(Landroid/media/MediaFormat;)LX/0mt4;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/0dBm;->A00(LX/0mt4;I)I

    move-result v31

    invoke-virtual {v6, v1, v7}, LX/0dBm;->A00(LX/0mt4;I)I

    move-result v23

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v27

    invoke-static/range {v33 .. v33}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v24, p0

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v29}, LX/0WkU;->A00(LX/0dBm;Ljava/lang/String;Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v29

    invoke-static/range {v33 .. v33}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v31}, LX/0WkU;->A00(LX/0dBm;Ljava/lang/String;Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v4, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P6e;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v12, "durationUs"

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v13, LX/0P6e;->A01:Ljava/io/File;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v11

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v11, :cond_c

    invoke-virtual {v10, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "audio/eac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-ltz v3, :cond_c

    invoke-virtual {v10, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v11, v13, LX/0P6e;->A00:LX/0dDN;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gez v0, :cond_9

    const-wide/16 v2, 0x0

    :cond_9
    invoke-virtual {v11, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v11, v0, v12

    if-gez v11, :cond_a

    move-wide/from16 v0, v16

    :cond_a
    cmp-long v11, v0, v2

    if-lez v11, :cond_b

    invoke-virtual {v10, v2, v3, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-wide/from16 v28, v4

    move/from16 v30, v7

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v30}, LX/0WkU;->A01(Landroid/media/MediaExtractor;LX/0dBm;Ljava/nio/ByteBuffer;IJJJZ)LX/0pge;

    move-result-object v11

    iget-object v8, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-static {v11}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto/16 :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_b
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Atmos source has empty/unresolved range startUs="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endUs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Atmos source has no E-AC-3 track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v0

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :cond_d
    invoke-virtual {v6}, LX/0dBm;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    move-object/from16 v0, v33

    invoke-virtual {v15, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".atmos.swap.mp4"

    invoke-static {v14, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v15, v1, v7}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "AtmosTransmux: swap rename into target failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    move-exception v0

    :try_start_f
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_e
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_f
    return v7

    :catchall_1
    move-exception v1

    move-object/from16 v19, v6

    goto :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v19, v6

    goto :goto_a

    :catch_3
    move-exception v0

    :try_start_10
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_10
    :try_start_11
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_8
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v3}, LX/0DW5;->close()V

    goto :goto_e
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_7
    :try_start_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_15
    invoke-virtual {v3}, LX/0DW5;->close()V

    goto :goto_9
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_8
    :try_start_16
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_9
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_9
    move-exception v0

    :goto_a
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v19, :cond_11

    :goto_b
    :try_start_18
    invoke-virtual/range {v19 .. v19}, LX/0dBm;->close()V

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_11
    :goto_c
    invoke-static {v15}, LX/0137;->A1H(Ljava/io/File;)V

    throw v1

    :goto_d
    if-eqz v19, :cond_12

    :try_start_19
    invoke-virtual/range {v19 .. v19}, LX/0dBm;->close()V

    goto :goto_e
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_12
    :goto_e
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_13
    return v9
.end method
