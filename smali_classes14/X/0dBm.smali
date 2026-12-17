.class public final LX/0dBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A08:Lcom/google/common/collect/ImmutableList;

.field public static final A09:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public final A01:LX/0UVN;

.field public final A02:LX/0XNN;

.field public final A03:LX/0mlt;

.field public final A04:Ljava/io/FileOutputStream;

.field public final A05:Ljava/nio/channels/FileChannel;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "video/apv"

    const-string v7, "video/dolby-vision"

    const-string v0, "video/av01"

    const-string v1, "video/3gpp"

    const-string v2, "video/avc"

    const-string v3, "video/hevc"

    const-string v4, "video/mp4v-es"

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0dBm;->A09:Lcom/google/common/collect/ImmutableList;

    const-string v6, "audio/eac3"

    const-string v7, "audio/eac3-joc"

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/amr-wb"

    const-string v3, "audio/opus"

    const-string v4, "audio/vorbis"

    const-string v5, "audio/raw"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0dBm;->A08:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(LX/0mlt;Ljava/io/FileOutputStream;Z)V
    .locals 5

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dBm;->A04:Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, LX/0dBm;->A05:Ljava/nio/channels/FileChannel;

    iput-object p1, p0, LX/0dBm;->A03:LX/0mlt;

    new-instance v0, LX/0UVN;

    invoke-direct {v0}, LX/0UVN;-><init>()V

    iput-object v0, p0, LX/0dBm;->A01:LX/0UVN;

    new-instance v4, LX/0XNN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XNN;->A0C:Ljava/nio/channels/FileChannel;

    iput-object v0, v4, LX/0XNN;->A0A:LX/0UVN;

    iput-object p1, v4, LX/0XNN;->A08:LX/0mlt;

    iput v2, v4, LX/0XNN;->A01:I

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const v0, 0x61a80

    :cond_0
    iput v0, v4, LX/0XNN;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0XNN;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0XNN;->A0D:Ljava/util/List;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0XNN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, v4, LX/0XNN;->A0G:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/google/common/collect/Range;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v0

    iput-object v0, v4, LX/0XNN;->A0B:Lcom/google/common/collect/Range;

    iput-wide v1, v4, LX/0XNN;->A02:J

    new-instance v1, LX/0YEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0YEn;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v4, LX/0XNN;->A09:LX/0YEn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0dBm;->A02:LX/0XNN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dBm;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dBm;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mt4;I)I
    .locals 5

    iget-object v4, p0, LX/0dBm;->A02:LX/0XNN;

    iget v1, p0, LX/0dBm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0dBm;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/0WOL;

    invoke-direct {v2, p1, v1, p2, v3}, LX/0WOL;-><init>(LX/0mt4;IIZ)V

    iget-object v1, v4, LX/0XNN;->A0E:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0hv0;

    invoke-direct {v0, v3}, LX/0hv0;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0dBm;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/0WOL;->A03:I

    return v0
.end method

.method public final A01(LX/0TqK;Ljava/nio/ByteBuffer;I)V
    .locals 8

    iget-object v0, p0, LX/0dBm;->A07:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WOL;

    :try_start_0
    iget-object v0, p0, LX/0dBm;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0dBm;->A02:LX/0XNN;

    invoke-static {v1, p2}, LX/0WOL;->A00(LX/0WOL;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, p1, p2}, LX/0WOL;->A02(LX/0TqK;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v1}, LX/0XNN;->A04(LX/0XNN;LX/0WOL;)V

    iget-object v0, v7, LX/0XNN;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v5, p1, LX/0TqK;->A02:J

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0XNN;->A0G:Z

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/0XNN;->A02:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v7}, LX/0XNN;->A03(LX/0XNN;)V

    iput-wide v5, v7, LX/0XNN;->A02:J

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Landroidx/media3/muxer/MuxerException;->$redex_init_class:Landroidx/media3/muxer/MuxerException;

    const-string v0, "Failed to write sample for presentationTimeUs="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, LX/0TqK;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0TqK;->A01:I

    invoke-static {v2, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 14

    const-string v5, "Mp4Muxer"

    :try_start_0
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LX/0VGO;->A00(J)LX/0YEJ;

    iget-object v2, p0, LX/0dBm;->A02:LX/0XNN;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v2, LX/0XNN;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOL;

    invoke-static {v2, v0}, LX/0XNN;->A04(LX/0XNN;LX/0WOL;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, v2, LX/0XNN;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOL;

    invoke-static {v2, v0}, LX/0XNN;->A04(LX/0XNN;LX/0WOL;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0XNN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0XNN;->A05()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/0VGO;->A00(J)LX/0YEJ;

    move-result-object v6

    iget-object v8, v2, LX/0XNN;->A0A:LX/0UVN;

    invoke-virtual {v8, v6}, LX/0UVN;->A00(LX/0yFA;)V

    invoke-static {}, LX/0Xgq;->A04()Ljava/nio/ByteBuffer;

    move-result-object v11

    new-instance v10, LX/0UVN;

    invoke-direct {v10}, LX/0UVN;-><init>()V

    iget-object v0, v2, LX/0XNN;->A0A:LX/0UVN;

    iget-object v0, v0, LX/0UVN;->A02:LX/0ng7;

    iget-object v7, v2, LX/0XNN;->A0D:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v10, v0}, LX/0UVN;->A00(LX/0yFA;)V

    new-array v12, v4, [B

    const/4 v9, 0x0

    aput-byte v4, v12, v9

    const-string v3, "auxiliary.tracks.interleaved"

    const/16 v1, 0x4b

    new-instance v0, LX/0YEJ;

    invoke-direct {v0, v12, v9, v1, v3}, LX/0YEJ;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v10, v0}, LX/0UVN;->A00(LX/0yFA;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v1, 0x2

    new-array v3, v0, [B

    aput-byte v4, v3, v9

    int-to-byte v0, v1

    aput-byte v0, v3, v4

    if-ge v9, v1, :cond_2

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "Unsupported auxiliary track type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v9}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "auxiliary.tracks.map"

    new-instance v0, LX/0YEJ;

    invoke-direct {v0, v3, v9, v9, v1}, LX/0YEJ;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v10, v0}, LX/0UVN;->A00(LX/0yFA;)V

    iget v0, v2, LX/0XNN;->A01:I

    invoke-static {v10, v7, v0, v9}, LX/0Xgq;->A09(LX/0UVN;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    const/16 v3, 0x10

    invoke-static {v3, v4}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v4, "axte"

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v7, v3}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    const-wide/16 v3, 0x10

    add-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    filled-new-array {v7, v11, v10}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0WfR;->A02([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v3, v0

    const/16 v13, 0x8

    new-array v10, v13, [B

    const/4 v12, 0x7

    :cond_3
    const-wide/16 v0, 0xff

    and-long/2addr v0, v3

    long-to-int v11, v0

    int-to-byte v0, v11

    aput-byte v0, v10, v12

    shr-long/2addr v3, v13

    add-int/lit8 v12, v12, -0x1

    if-gez v12, :cond_3

    const-string v3, "auxiliary.tracks.length"

    const/16 v1, 0x4e

    new-instance v0, LX/0YEJ;

    invoke-direct {v0, v10, v9, v1, v3}, LX/0YEJ;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0UVN;->A00(LX/0yFA;)V

    invoke-virtual {v2}, LX/0XNN;->A05()V

    iget-object v0, v8, LX/0UVN;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0XNN;->A0C:Ljava/nio/channels/FileChannel;

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VGO;->A00(J)LX/0YEJ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0UVN;->A00(LX/0yFA;)V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2}, LX/0XNN;->A05()V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v6, v7}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_4
    const/4 v2, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to finish writing data"

    new-instance v2, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0dBm;->A04:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-nez v2, :cond_5

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to close output stream"

    if-nez v2, :cond_6

    new-instance v2, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw v2

    :cond_6
    invoke-static {v5, v0, v1}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
