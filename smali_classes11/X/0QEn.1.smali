.class public abstract LX/0QEn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A01([BI)F
    .locals 9

    const/4 v8, 0x0

    add-int/lit8 v0, p1, -0x1

    invoke-static {v8, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v6, v0, LX/06dm;->A00:I

    iget v5, v0, LX/06dm;->A01:I

    iget v4, v0, LX/06dm;->A02:I

    const-wide/16 v2, 0x0

    if-lez v4, :cond_1

    if-le v6, v5, :cond_2

    :cond_0
    div-int/2addr p1, v7

    int-to-long v0, p1

    div-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    const v0, 0x3fca5461    # 1.5807f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0DBy;->A00(F)F

    move-result v0

    return v0

    :cond_1
    if-gez v4, :cond_0

    if-gt v5, v6, :cond_0

    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-byte v0, p0, v6

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    mul-int/2addr v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    if-eq v6, v5, :cond_0

    add-int/2addr v6, v4

    goto :goto_0
.end method

.method private final A02(Ljava/io/OutputStream;I)V
    .locals 4

    const v3, 0xac44

    const-string v0, "RIFF"

    invoke-static {p1, v0}, LX/0QEn;->A04(Ljava/io/OutputStream;Ljava/lang/String;)V

    add-int/lit8 v0, p2, 0x24

    invoke-static {p1, v0}, LX/0QEn;->A03(Ljava/io/OutputStream;I)V

    const-string v0, "WAVE"

    invoke-static {p1, v0}, LX/0QEn;->A04(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v0, "fmt "

    invoke-static {p1, v0}, LX/0QEn;->A04(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {p1, v2}, LX/0QEn;->A03(Ljava/io/OutputStream;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-static {p1, v3}, LX/0QEn;->A03(Ljava/io/OutputStream;I)V

    const v0, 0x15888

    invoke-static {p1, v0}, LX/0QEn;->A03(Ljava/io/OutputStream;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    const-string v0, "data"

    invoke-static {p1, v0}, LX/0QEn;->A04(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0QEn;->A03(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public static final A03(Ljava/io/OutputStream;I)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x18

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static final A04(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 9

    const/4 v4, 0x0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-array v6, p4, [B

    if-lez p3, :cond_0

    int-to-long v0, p3

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-gtz v2, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    long-to-int v2, v0

    sub-int/2addr v2, v7

    invoke-direct {p0, v5, v2}, LX/0QEn;->A02(Ljava/io/OutputStream;I)V

    :goto_0
    invoke-virtual {v3, v6, v4, p4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v6, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {p0, v5, v0}, LX/0QEn;->A02(Ljava/io/OutputStream;I)V

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    return v7
.end method

.method public final A06()LX/0OGN;
    .locals 1

    instance-of v0, p0, LX/0GJH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GJH;

    iget-object v0, v0, LX/0GJH;->A03:LX/0OGN;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GJI;

    iget-object v0, v0, LX/0GJI;->A04:LX/0OGN;

    return-object v0
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0GJH;

    if-eqz v0, :cond_2

    move-object v13, v1

    check-cast v13, LX/0GJH;

    :try_start_0
    iget-object v0, v13, LX/0GJH;->A01:Landroid/content/Context;

    const-string v1, "voiceover_caption_speech_9s_12s_44k1_mono_s16le.pcm"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    array-length v1, v3

    const v0, 0x40998

    if-eq v1, v0, :cond_0

    const-string v0, "Voiceover debug PCM must be 264600 bytes, found "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_0
    :try_start_7
    const v0, 0x40998

    new-array v3, v0, [B

    const/4 v2, 0x0

    :goto_0
    int-to-double v7, v2

    const-wide v11, 0x40e5888000000000L    # 44100.0

    div-double v5, v7, v11

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    const-wide/16 v5, 0xbb8

    rem-long/2addr v0, v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    const-wide/16 v9, 0x5dc

    cmp-long v5, v0, v9

    invoke-static {v5}, LX/0131;->A1S(I)Z

    move-result v9

    :try_start_8
    const-wide v0, 0x40a59933fc6a96c1L    # 2764.601535159018

    mul-double/2addr v7, v0

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v5, 0x40dfffc000000000L    # 32767.0

    mul-double/2addr v0, v5

    int-to-double v5, v9

    mul-double/2addr v0, v5

    double-to-int v5, v0

    mul-int/lit8 v1, v2, 0x2

    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v0, v5, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v2, v2, 0x1

    const v0, 0x204cc

    if-ge v2, v0, :cond_0

    goto :goto_0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    :cond_0
    iget-object v1, v13, LX/0GJH;->A05:LX/0NQG;

    new-instance v0, LX/0OGN;

    invoke-direct {v0, v1}, LX/0OGN;-><init>(LX/0NQG;)V

    iput-object v0, v13, LX/0GJH;->A03:LX/0OGN;

    const/4 v1, 0x1

    iput-boolean v1, v13, LX/0GJH;->A06:Z

    iget-object v0, v13, LX/0GJH;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-wide v6, v13, LX/0GJH;->A00:J

    new-instance v5, LX/0394;

    move v8, v1

    move-wide v9, v6

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, LX/0394;-><init>(JIJLjava/lang/Object;)V

    iput-object v5, v13, LX/0GJH;->A02:Landroid/os/CountDownTimer;

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/16 v0, 0x800

    new-array v2, v0, [B

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v17

    iget-object v0, v13, LX/0GJH;->A03:LX/0OGN;

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/0OGN;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0OGN;->A02:Ljava/lang/String;

    :try_start_9
    invoke-static {v15}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v12, LX/0FjB;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/0FjB;-><init>(LX/0GJH;Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;LX/05fm;[B[B)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v12}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :catch_1
    move-exception v0

    iput-boolean v4, v13, LX/0GJH;->A06:Z

    new-instance v1, LX/0WB9;

    invoke-direct {v1, v13, v0}, LX/0WB9;-><init>(LX/0GJH;Ljava/lang/SecurityException;)V

    goto :goto_1

    :catch_2
    move-exception v0

    iput-boolean v4, v13, LX/0GJH;->A06:Z

    new-instance v1, LX/0WBA;

    invoke-direct {v1, v13, v0}, LX/0WBA;-><init>(LX/0GJH;Ljava/io/FileNotFoundException;)V

    :goto_1
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :catch_3
    move-exception v0

    new-instance v1, LX/0WBB;

    invoke-direct {v1, v13, v0}, LX/0WBB;-><init>(LX/0GJH;Ljava/io/IOException;)V

    goto :goto_2

    :catch_4
    move-exception v0

    new-instance v1, LX/0WBC;

    invoke-direct {v1, v13, v0}, LX/0WBC;-><init>(LX/0GJH;Ljava/lang/IllegalStateException;)V

    :goto_2
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0GJI;

    const/4 v15, 0x0

    :try_start_a
    iget-boolean v1, v0, LX/0GJI;->A07:Z

    if-nez v1, :cond_9

    iget-object v4, v0, LX/0GJI;->A09:LX/06hi;

    iget-wide v8, v0, LX/0GJI;->A01:J

    const-wide/16 v1, 0x1388

    add-long/2addr v8, v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v6, "PUPPETS"

    :goto_3
    const/4 v5, 0x0

    const v7, 0x16660fcf

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/0GJI;->A06:Ljava/lang/Long;

    const-string v3, "initializing"

    invoke-virtual {v4, v1, v2, v3}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v1, v0, LX/0GJI;->A0B:LX/0cA0;

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v15, v0, LX/0GJI;->A08:Z

    iput-object v5, v0, LX/0GJI;->A05:Ljava/lang/Integer;

    iget-object v2, v0, LX/0GJI;->A0C:LX/0NQG;

    new-instance v1, LX/0OGN;

    invoke-direct {v1, v2}, LX/0OGN;-><init>(LX/0NQG;)V

    iput-object v1, v0, LX/0GJI;->A04:LX/0OGN;

    goto :goto_4

    :cond_3
    const-string v6, "CLIPS_TIMELINE"

    goto :goto_3

    :goto_4
    const/16 v12, 0x10

    const/4 v13, 0x2

    const v11, 0xac44
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {v11, v12, v13}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v14

    iput v14, v0, LX/0GJI;->A00:I

    const/4 v1, -0x2

    if-eq v14, v1, :cond_7

    new-instance v9, Landroid/media/AudioRecord;

    invoke-direct/range {v9 .. v14}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v9, v0, LX/0GJI;->A02:Landroid/media/AudioRecord;

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-eqz v1, :cond_8
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    iget-object v1, v0, LX/0GJI;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "start_recording"

    invoke-virtual {v4, v1, v2, v3}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/0GJI;->A02:Landroid/media/AudioRecord;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    :cond_5
    iput-boolean v10, v0, LX/0GJI;->A07:Z

    iget-object v1, v0, LX/0GJI;->A03:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    iget-wide v13, v0, LX/0GJI;->A01:J

    new-instance v12, LX/0394;

    move-wide/from16 v16, v13

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0394;-><init>(JIJLjava/lang/Object;)V

    iput-object v12, v0, LX/0GJI;->A03:Landroid/os/CountDownTimer;

    invoke-virtual {v12}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    new-instance v1, LX/0FZa;

    invoke-direct {v1, v0}, LX/0FZa;-><init>(LX/0GJI;)V

    invoke-interface {v2, v1}, LX/06aM;->BBX(LX/06aS;)V

    return-void
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6

    :cond_7
    :try_start_d
    const-string v1, "Could not get min buffer size in audio recording"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_8
    const-string v1, "Could not prepare audio recording"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_6

    :catch_5
    :try_start_e
    move-exception v1

    invoke-static {v0, v1}, LX/0GJI;->A00(LX/0GJI;Ljava/lang/Exception;)V

    :cond_9
    return-void
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v1

    invoke-static {v0, v1}, LX/0GJI;->A00(LX/0GJI;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A08(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    move-object v6, p2

    instance-of v0, p0, LX/0GJH;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0GJH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GJH;->A06:Z

    iget-object v0, v1, LX/0GJH;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0GJI;

    :try_start_0
    iput-boolean p1, v1, LX/0GJI;->A08:Z

    iput-object p3, v1, LX/0GJI;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v1, LX/0GJI;->A09:LX/06hi;

    const-string v3, "stop_source"
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    move-object v0, p2

    if-nez p2, :cond_2

    move-object v0, v2

    :cond_2
    :try_start_1
    invoke-virtual {v4, v8, v9, v3, v0}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v5, "user_cancelled"

    if-nez p2, :cond_4

    move-object v6, v2

    goto :goto_0

    :cond_3
    const-string v0, "stop_recording"

    invoke-virtual {v4, v8, v9, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const v7, 0x16660fcf

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GJI;->A07:Z

    iget-object v0, v1, LX/0GJI;->A02:Landroid/media/AudioRecord;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :cond_6
    iget-object v0, v1, LX/0GJI;->A02:Landroid/media/AudioRecord;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0GJI;->A02:Landroid/media/AudioRecord;

    iget-object v0, v1, LX/0GJI;->A03:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0GJI;->A00(LX/0GJI;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0GJH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GJH;

    iget-boolean v0, v0, LX/0GJH;->A06:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GJI;

    iget-boolean v0, v0, LX/0GJI;->A07:Z

    return v0
.end method
