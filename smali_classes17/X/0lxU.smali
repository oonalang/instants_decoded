.class public final LX/0lxU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0qOf;Ljava/lang/String;Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 13

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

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

    invoke-static/range {v2 .. v12}, LX/0lxU;->A01(Landroid/media/MediaExtractor;LX/0qOf;Ljava/nio/ByteBuffer;IJJJZ)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public static final A01(Landroid/media/MediaExtractor;LX/0qOf;Ljava/nio/ByteBuffer;IJJJZ)LX/0ZHm;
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
    invoke-static {p2, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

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

    invoke-static {p2}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    new-instance v2, LX/0hXM;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0hXM;-><init>(JII)V

    invoke-virtual {p2, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2, p2, p3}, LX/0qOf;->A01(LX/0hXM;Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/io/File;Ljava/util/List;)Z
    .locals 33

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v32, p2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v15, p1

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".atmos.tmp.mp4"

    invoke-static {v13, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LX/0137;->A1Y(Ljava/io/File;)V

    const/16 v19, 0x0

    :try_start_0
    move-object/from16 v0, v32

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iqc;

    iget-object v0, v0, LX/0Iqc;->A01:Ljava/io/File;

    new-instance v2, LX/0E2D;

    invoke-direct {v2, v6}, LX/0oeO;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    new-instance v0, LX/0mGI;

    invoke-direct {v0, v9}, LX/0mGI;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, LX/0E2D;->open(LX/0mGI;)J

    move-result-wide v24

    const-wide/16 v22, 0x0

    new-instance v8, LX/0nRj;

    move-object/from16 v21, v2

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LX/0nRj;-><init>(LX/0qh8;JJ)V

    sget-object v0, LX/0rIb;->A00:LX/0rIb;

    new-instance v7, LX/0nRZ;

    invoke-direct {v7, v0, v6}, LX/0nRZ;-><init>(LX/0rIb;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v4, LX/0ofN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/0nRZ;->E3T(LX/0rIa;)V

    new-instance v3, LX/0ifu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0ofN;->A00:LX/0mww;

    if-nez v0, :cond_2

    invoke-virtual {v7, v8, v3}, LX/0nRZ;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_0

    iget-wide v0, v3, LX/0ifu;->A00:J

    invoke-virtual {v2}, LX/0E2D;->close()V

    sget-object v21, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, "The uri must be set."

    invoke-static {v9, v8}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v29, -0x1

    const-wide/16 v25, 0x0

    new-instance v8, LX/0mGI;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v5

    move/from16 v24, v6

    move-wide/from16 v27, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v30}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-virtual {v2, v8}, LX/0E2D;->open(LX/0mGI;)J

    move-result-wide v24

    cmp-long v8, v24, v29

    if-eqz v8, :cond_1

    add-long v24, v24, v0

    :cond_1
    new-instance v8, LX/0nRj;

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LX/0nRj;-><init>(LX/0qh8;JJ)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0ofN;->A00:LX/0mww;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, LX/0E2D;->close()V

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

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/16 v28, -0x1

    move-object/from16 v10, v19

    move-object v9, v10

    const/16 v30, -0x1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-static {v8}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string/jumbo v0, "video/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v28, :cond_4

    move/from16 v28, v2

    move-object v10, v8

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "audio/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-gez v30, :cond_3

    move/from16 v30, v2

    move-object v9, v8

    goto :goto_3

    :cond_5
    if-ltz v28, :cond_10

    if-eqz v10, :cond_10

    if-ltz v30, :cond_10

    if-eqz v9, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v0, LX/17bz;->A00:LX/17bz;

    new-instance v4, LX/0qOf;

    invoke-direct {v4, v0, v2, v5}, LX/0qOf;-><init>(LX/17bz;Ljava/io/FileOutputStream;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v10}, LX/0n8j;->A03(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v0

    new-instance v2, LX/0nB1;

    invoke-direct {v2, v0}, LX/0nB1;-><init>(LX/0mww;)V

    invoke-static {v10}, LX/0n8j;->A02(Landroid/media/MediaFormat;)LX/0nBM;

    move-result-object v0

    iput-object v0, v2, LX/0nB1;->A0Q:LX/0nBM;

    new-instance v0, LX/0mww;

    invoke-direct {v0, v2}, LX/0mww;-><init>(LX/0nB1;)V

    invoke-virtual {v4, v0, v5}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v29

    invoke-static {v9}, LX/0n8j;->A03(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v31

    invoke-virtual {v4, v1, v5}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v23

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v27

    invoke-static {v15}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v24, p0

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v29}, LX/0lxU;->A00(LX/0qOf;Ljava/lang/String;Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v29

    invoke-static {v15}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    invoke-direct/range {v26 .. v31}, LX/0lxU;->A00(LX/0qOf;Ljava/lang/String;Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v28, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Iqc;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v10, "durationUs"

    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v14, v11, LX/0Iqc;->A01:Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v9, :cond_c

    invoke-virtual {v8, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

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
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-ltz v3, :cond_c

    invoke-virtual {v8, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v1, v11, LX/0Iqc;->A00:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-gez v9, :cond_9

    const-wide/16 v2, 0x0

    :cond_9
    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v9, v0, v10

    if-gez v9, :cond_a

    move-wide/from16 v0, v16

    :cond_a
    cmp-long v9, v0, v2

    if-lez v9, :cond_b

    invoke-virtual {v8, v2, v3, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v30, v5

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v30}, LX/0lxU;->A01(Landroid/media/MediaExtractor;LX/0qOf;Ljava/nio/ByteBuffer;IJJJZ)LX/0ZHm;

    move-result-object v9

    iget-object v7, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-static {v9}, LX/0131;->A09(LX/0ZHm;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-long/2addr v0, v2

    add-long v28, v28, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    goto/16 :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_b
    :try_start_b
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "Atmos source has empty/unresolved range startUs="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endUs="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Atmos source has no E-AC-3 track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v0

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :cond_d
    invoke-virtual {v4}, LX/0qOf;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v12, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".atmos.swap.mp4"

    invoke-static {v13, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v12, v1, v5}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v1, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "AtmosTransmux: swap rename into target failed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_f
    return v5

    :catchall_1
    move-exception v1

    move-object/from16 v19, v4

    goto :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v19, v4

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
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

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
    invoke-virtual {v2}, LX/0E2D;->close()V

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
    invoke-virtual {v2}, LX/0E2D;->close()V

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
    invoke-virtual/range {v19 .. v19}, LX/0qOf;->close()V

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_11
    :goto_c
    invoke-static {v12}, LX/0137;->A1Y(Ljava/io/File;)V

    throw v1

    :goto_d
    if-eqz v19, :cond_12

    :try_start_19
    invoke-virtual/range {v19 .. v19}, LX/0qOf;->close()V

    goto :goto_e
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_12
    :goto_e
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_13
    return v6
.end method
