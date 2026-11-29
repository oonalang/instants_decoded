.class public final LX/0NXY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MaT;

.field public A01:LX/0CRs;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:[F

.field public A07:I


# direct methods
.method public static final A00(LX/0NXY;Ljava/lang/Integer;Ljava/nio/FloatBuffer;)V
    .locals 14

    const-string v4, "StudioSoundManager"

    sget-object v0, LX/00BW;->A09:LX/14ze;

    iget v1, p0, LX/0NXY;->A07:I

    const-string v0, "-studiosound-"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-"

    invoke-static {p1, v0, v2}, LX/0254;->A06(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "UNSPECIFIED"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NXY;->A00:LX/0MaT;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MYW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget v0, p0, LX/0NXY;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NXY;->A07:I

    goto :goto_1

    :cond_0
    const-string v0, "NOISE"

    goto :goto_0

    :cond_1
    const-string v0, "WIND"

    goto :goto_0

    :cond_2
    const-string v0, "NATURE"

    goto :goto_0

    :cond_3
    const-string v0, "CROWD"

    goto :goto_0

    :cond_4
    const-string v0, "MUSIC"

    goto :goto_0

    :cond_5
    const-string v0, "SPEECH"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0NXY;->A01:LX/0CRs;

    iget v10, v0, LX/0CRs;->A01:I

    iget v7, v0, LX/0CRs;->A00:I

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/FloatBuffer;->duplicate()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v10, :cond_a

    if-gt v12, v7, :cond_9

    const/16 v0, 0x7fff

    if-gt v7, v0, :cond_9

    rem-int v0, v1, v7

    if-nez v0, :cond_8

    mul-int/lit8 v6, v1, 0x2

    mul-int/lit8 v11, v7, 0x2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v0, "RIFF"

    sget-object v9, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v6, 0x24

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v0, "WAVE"

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v0, "fmt "

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v0, v7

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    mul-int/2addr v10, v11

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v0, v11

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v0, "data"

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-direct {v6, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    :goto_2
    invoke-virtual {v13}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_6

    invoke-virtual {v13}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    const v1, 0x46fffe00    # 32767.0f

    mul-float/2addr v2, v1

    const/high16 v0, -0x39000000    # -32768.0f

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    mul-int/lit8 v0, v9, 0x2

    invoke-virtual {v6, v1, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    iget-object v0, p0, LX/0NXY;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0NXY;->A02:Ljava/util/List;

    invoke-static {v5}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Iz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iz8;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0Iz8;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    const-string v0, "samples "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a whole number of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-channel frames"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "channelCount must fit a 16-bit header field, was "

    invoke-static {v0, v7}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, "sampleRate must be positive, was "

    invoke-static {v0, v10}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v2

    const-string v0, "SS_FILE delete-partial "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deleted="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
