.class public final LX/0WId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/RandomAccessFile;

.field public A02:Ljava/lang/StringBuilder;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:I


# direct methods
.method private final A00(JJJ)V
    .locals 2

    sub-long/2addr p3, p1

    cmp-long v0, p3, p5

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "truncated_box_payload"

    new-instance v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/0WId;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    rsub-int v0, v0, 0x800

    if-gt v2, v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const-string v0, "output_limit"

    new-instance v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;IJJ)V
    .locals 26

    move-wide/from16 v7, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-wide v12, v7

    cmp-long v0, v7, p5

    if-gez v0, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0WId;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v2, LX/0WId;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v3, 0x2faf080

    cmp-long v0, v5, v3

    if-gez v0, :cond_19

    iget v1, v2, LX/0WId;->A05:I

    const/16 v0, 0x40

    if-eq v1, v0, :cond_18

    sub-long v17, p5, v7

    const-wide/16 v0, 0x8

    cmp-long v3, v17, v0

    if-ltz v3, :cond_17

    iget-object v11, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v11, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v3

    const/4 v6, 0x4

    new-array v10, v6, [B

    invoke-virtual {v11, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v5, LX/06br;->A00:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v15, 0x0

    cmp-long v10, v7, v15

    move/from16 v14, p2

    if-nez v10, :cond_1

    if-nez p2, :cond_1

    sget-object v10, LX/0T7m;->A04:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const-string v0, "not_mp4"

    :goto_1
    new-instance v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    cmp-long v10, v3, v15

    if-nez v10, :cond_6

    if-nez p2, :cond_15

    move-wide/from16 v3, v17

    :cond_2
    :goto_2
    const-string v10, "uuid"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-wide/16 v10, 0x10

    add-long/2addr v0, v10

    :cond_3
    cmp-long v10, v3, v0

    if-ltz v10, :cond_14

    cmp-long v10, v3, v17

    if-gtz v10, :cond_13

    iget v10, v2, LX/0WId;->A05:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v2, LX/0WId;->A05:I

    sget-object v10, LX/0T7m;->A03:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v15, v9

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_4

    invoke-static/range {p1 .. p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "/"

    invoke-static {v10, v15, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_4
    add-long/2addr v0, v7

    add-long/2addr v7, v3

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, " offset="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " size="

    invoke-static {v10, v11, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0WId;->A01(Ljava/lang/String;)V

    const-string v3, "tkhd"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v13, " height="

    const-string v12, " width="

    if-eqz v3, :cond_8

    const-wide/16 v24, 0x1

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v25}, LX/0WId;->A00(JJJ)V

    iget-object v3, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const-string v0, "unsupported_tkhd_version"

    new-instance v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_5
    const-string v15, "other"

    goto :goto_3

    :cond_6
    const-wide/16 v15, 0x1

    cmp-long v10, v3, v15

    if-nez v10, :cond_2

    const-wide/16 v0, 0x10

    cmp-long v3, v17, v0

    if-ltz v3, :cond_16

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v3

    goto/16 :goto_2

    :cond_7
    const-wide/16 v5, 0x4c

    goto/16 :goto_5

    :cond_8
    const-string v3, "hdlr"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-wide/16 v24, 0xc

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v25}, LX/0WId;->A00(JJJ)V

    iget-object v10, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x8

    add-long/2addr v3, v0

    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v3, v6, [B

    invoke-virtual {v10, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, LX/0T7m;->A02:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v4, "other"

    :cond_9
    const-string v3, " handler="

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_a
    sget-object v3, LX/0T7m;->A05:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-wide/16 v24, 0x1c

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v25}, LX/0WId;->A00(JJJ)V

    iget-object v5, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x18

    add-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v4

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v3

    invoke-static {v4, v12}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_b
    const-string v3, "stsz"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-wide/16 v24, 0xc

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v25}, LX/0WId;->A00(JJJ)V

    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    iget-object v5, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v5

    const-wide/16 v3, 0x8

    add-long/2addr v3, v0

    iget-object v10, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v3

    const-string v10, " sample_size="

    invoke-static {v10, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " sample_count="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    sget-object v3, LX/0T7m;->A01:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-wide/16 v24, 0x8

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v25}, LX/0WId;->A00(JJJ)V

    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    iget-object v5, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v3

    const-string v5, " entry_count="

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    goto :goto_4

    :cond_d
    const-string v3, ""

    goto :goto_7

    :cond_e
    const-wide/16 v5, 0x58

    :goto_5
    const-wide/16 v3, 0x8

    add-long v24, v5, v3

    invoke-direct/range {v19 .. v25}, LX/0WId;->A00(JJJ)V

    add-long v3, v0, v5

    iget-object v5, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v5

    invoke-static {v5}, LX/0421;->A0T(I)J

    move-result-wide v10

    long-to-double v5, v10

    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    div-double v5, v5, v16

    const-wide/16 v10, 0x4

    add-long/2addr v3, v10

    iget-object v10, v2, LX/0WId;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v10

    long-to-double v3, v10

    div-double v3, v3, v16

    invoke-static {v12, v5, v6}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\n"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0WId;->A01(Ljava/lang/String;)V

    const-string v3, "moov"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-nez p2, :cond_f

    move/from16 v3, v18

    iput-boolean v3, v2, LX/0WId;->A04:Z

    :cond_f
    sget-object v3, LX/0T7m;->A00:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x8

    if-eqz v3, :cond_10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v0, v17, v7

    if-gez v0, :cond_0

    if-eq v14, v5, :cond_12

    add-int/lit8 v16, p2, 0x1

    move-wide/from16 v19, v7

    move-object v14, v2

    invoke-virtual/range {v14 .. v20}, LX/0WId;->A02(Ljava/lang/String;IJJ)V

    goto/16 :goto_0

    :cond_10
    const-string v3, "stsd"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-wide/16 v3, 0x8

    :goto_9
    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    move-wide/from16 v19, v7

    move-wide/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LX/0WId;->A00(JJJ)V

    invoke-static {v3, v4, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_11
    sget-object v3, LX/0T7m;->A05:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x4e

    goto :goto_9

    :cond_12
    const-string v0, "depth_limit"

    goto/16 :goto_1

    :cond_13
    const-string v0, "box_exceeds_parent"

    goto/16 :goto_1

    :cond_14
    const-string v0, "invalid_box_size"

    goto/16 :goto_1

    :cond_15
    const-string v0, "nested_zero_size"

    goto/16 :goto_1

    :cond_16
    const-string v0, "truncated_large_header"

    goto/16 :goto_1

    :cond_17
    const-string v0, "truncated_header"

    goto/16 :goto_1

    :cond_18
    const-string v0, "box_limit"

    goto/16 :goto_1

    :cond_19
    const-string v0, "time_limit"

    goto/16 :goto_1

    :cond_1a
    const-string v0, "interrupted"

    goto/16 :goto_1

    :cond_1b
    return-void
.end method
