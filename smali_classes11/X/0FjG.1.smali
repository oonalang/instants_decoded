.class public final LX/0FjG;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QIJ;

.field public final synthetic A02:LX/0Oi4;

.field public final synthetic A03:LX/0Oi7;

.field public final synthetic A04:LX/0PQh;

.field public final synthetic A05:LX/0bel;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QIJ;LX/0Oi4;LX/0Oi7;LX/0PQh;LX/0bel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 3

    iput-object p7, p0, LX/0FjG;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0FjG;->A03:LX/0Oi7;

    iput p8, p0, LX/0FjG;->A00:I

    iput-object p6, p0, LX/0FjG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FjG;->A01:LX/0QIJ;

    iput-object p4, p0, LX/0FjG;->A04:LX/0PQh;

    iput-object p2, p0, LX/0FjG;->A02:LX/0Oi4;

    iput-object p5, p0, LX/0FjG;->A05:LX/0bel;

    const v2, 0x23e5348e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    const-string v23, "wav_split_end"

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0FjG;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    const-string v22, "BaselServerSideAudioEnhanceUtil"

    iget v4, v11, LX/0FjG;->A00:I

    sget-object v0, LX/00BW;->A09:LX/14ze;

    const-string v3, "_"

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_denoised"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".wav"

    invoke-static {v0, v2}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_original"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :try_start_0
    iget-object v0, v11, LX/0FjG;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0400103f29L    # 3.033760004250211E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v27 .. v27}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    sget-object v17, LX/0ZgN;->A00:LX/0ZgN;

    const-string v13, "rw"

    const/4 v14, 0x2

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wav"

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v5, "r"

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v2, 0x4

    new-array v0, v2, [B

    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->read([B)I

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "RIFF"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    new-array v0, v2, [B

    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "WAVE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v15

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-gez v0, :cond_c

    new-array v0, v2, [B

    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v8

    if-ne v8, v2, :cond_c

    new-array v9, v2, [B

    invoke-virtual {v7, v9}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v8

    if-ne v8, v2, :cond_c

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "fmt "

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v9, [B

    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    goto :goto_0

    :cond_0
    const-string v0, "data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v16, v2

    if-lez v4, :cond_9

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v9}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    if-eq v4, v14, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const-string v0, "WAV file must have either 2 or 4 channels, found: "

    invoke-static {v0, v4}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_2
    invoke-static/range {v21 .. v21}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    div-int/lit8 v8, v3, 0x8

    mul-int v7, v4, v8

    div-int/lit8 v1, v9, 0x2

    const/4 v0, 0x2

    if-ne v4, v14, :cond_3

    const/4 v0, 0x1

    :cond_3
    mul-int/2addr v8, v0

    move-object/from16 v4, v17

    invoke-virtual {v4, v6, v5}, LX/0ZgN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object/from16 v19, v6

    check-cast v19, Ljava/io/RandomAccessFile;

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v2, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v15, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v5, v0, v12, v3, v1}, LX/0QIJ;->A01(Ljava/io/RandomAccessFile;IIII)V

    invoke-static {v4, v0, v12, v3, v1}, LX/0QIJ;->A01(Ljava/io/RandomAccessFile;IIII)V

    move/from16 v0, v16

    int-to-long v0, v0

    move-object/from16 v2, v19

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    mul-int/lit16 v0, v7, 0x2000

    move/from16 v26, v0

    new-array v14, v0, [B

    mul-int/lit16 v1, v8, 0x2000

    new-array v0, v1, [B

    move-object/from16 v25, v0

    new-array v0, v1, [B

    move-object/from16 v24, v0

    move v13, v9

    :goto_2
    const/4 v15, 0x0

    if-lez v13, :cond_8

    :cond_4
    move/from16 v0, v26

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v10, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-lez v0, :cond_8

    div-int v12, v0, v7

    mul-int v18, v12, v7

    sub-int v0, v0, v18

    if-lez v0, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    int-to-long v0, v0

    sub-long/2addr v2, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_5
    if-nez v12, :cond_6

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0xa

    if-lt v15, v0, :cond_4

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v12, :cond_7

    mul-int v2, v3, v7

    mul-int v1, v3, v8

    move-object/from16 v0, v25

    invoke-static {v14, v2, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v8

    move-object/from16 v0, v24

    invoke-static {v14, v2, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    mul-int/2addr v12, v8

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v10, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v10, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    sub-int v13, v13, v18

    goto :goto_2

    :goto_4
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No forward progress after consecutive sub-frame reads (dataChunkSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bytesRemaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputFrameSize="

    invoke-static {v0, v1, v7}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v6, :cond_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :cond_9
    :try_start_e
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid number of channels: "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-string v0, "Not a valid WAV file: missing WAVE header"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, "Not a valid WAV file: missing RIFF header"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_c
    const-string v0, "No data chunk found in WAV file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    :try_start_10
    move-exception v0

    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_d
    const-string v0, "Input file must be a WAV file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Input file does not exist: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_f
    invoke-static/range {v27 .. v27}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/4 v10, 0x1

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wav"

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v5, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :try_start_11
    const/4 v4, 0x4

    new-array v0, v4, [B

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "RIFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    new-array v0, v4, [B

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "WAVE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v14

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-gez v0, :cond_19

    new-array v14, v4, [B

    invoke-virtual {v3, v14}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-ne v0, v4, :cond_19

    new-array v7, v4, [B

    invoke-virtual {v3, v7}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-ne v0, v4, :cond_19

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "fmt "

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-array v0, v7, [B

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    goto :goto_6

    :cond_10
    const-string v0, "data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    long-to-int v4, v0

    if-lez v2, :cond_16

    goto :goto_7

    :cond_11
    invoke-virtual {v3, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_7
    :try_start_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :try_start_13
    int-to-long v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v12, v7, [B

    invoke-virtual {v3, v12}, Ljava/io/RandomAccessFile;->read([B)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    const/4 v3, 0x2

    if-eq v2, v3, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const-string v0, "WAV file must have either 2 or 4 channels, found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_12
    invoke-static/range {v21 .. v21}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    div-int/lit8 v5, v8, 0x8

    if-eq v2, v3, :cond_14

    mul-int/lit8 v15, v5, 0x4

    div-int/2addr v7, v15

    mul-int v0, v7, v5

    mul-int/lit8 v0, v0, 0x2

    new-array v14, v0, [B

    new-array v10, v0, [B

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_13

    mul-int v2, v4, v15

    mul-int v0, v4, v5

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v12, v2, v14, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    invoke-static {v12, v2, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    invoke-static {v13, v14, v3, v9, v8}, LX/0QIJ;->A00(Ljava/io/File;[BIII)V

    invoke-static {v6, v10, v3, v9, v8}, LX/0QIJ;->A00(Ljava/io/File;[BIII)V

    goto/16 :goto_c

    :cond_14
    mul-int/lit8 v14, v5, 0x2

    div-int/2addr v7, v14

    mul-int v0, v7, v5

    new-array v4, v0, [B

    new-array v3, v0, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_15

    mul-int v1, v2, v14

    mul-int v0, v2, v5

    invoke-static {v12, v1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v5

    invoke-static {v12, v1, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    invoke-static {v13, v4, v10, v9, v8}, LX/0QIJ;->A00(Ljava/io/File;[BIII)V

    invoke-static {v6, v3, v10, v9, v8}, LX/0QIJ;->A00(Ljava/io/File;[BIII)V

    goto :goto_c
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :cond_16
    :try_start_15
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid number of channels: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_17
    const-string v0, "Not a valid WAV file: missing WAVE header"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_18
    const-string v0, "Not a valid WAV file: missing RIFF header"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_19
    const-string v0, "No data chunk found in WAV file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    :try_start_17
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1a
    const-string v0, "Input file must be a WAV file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_1b
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Input file does not exist: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :catchall_9
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_b
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to demux audio channels"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, LX/0FjG;->A04:LX/0PQh;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wav split failure: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PQh;->A04(Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LX/0130;->A1W(Ljava/lang/String;)V

    iget-object v0, v11, LX/0FjG;->A05:LX/0bel;

    new-instance v4, LX/0WAq;

    invoke-direct {v4, v0, v3}, LX/0WAq;-><init>(LX/0bel;Ljava/lang/Exception;)V

    goto :goto_e

    :cond_1c
    :goto_c
    invoke-static/range {v27 .. v27}, LX/0130;->A1W(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v4

    invoke-static/range {v20 .. v20}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v1, v11, LX/0FjG;->A04:LX/0PQh;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0PQh;->A02()V

    iget-object v2, v11, LX/0FjG;->A05:LX/0bel;

    new-instance v4, LX/0Wc5;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v4, v2, v1, v0}, LX/0Wc5;-><init>(LX/0bel;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    check-cast v4, Ljava/lang/Runnable;

    :goto_e
    invoke-static {v4}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1d
    const-string v1, "Demuxed audio channels but files don\'t exist"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0FjG;->A04:LX/0PQh;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    const-string v0, "Wav split out file(s) missing: wetExists="

    invoke-static {v0, v4}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dryExists="

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PQh;->A04(Ljava/lang/String;)V

    iget-object v0, v11, LX/0FjG;->A05:LX/0bel;

    new-instance v4, LX/0VDk;

    invoke-direct {v4, v0}, LX/0VDk;-><init>(LX/0bel;)V

    goto :goto_d
.end method
