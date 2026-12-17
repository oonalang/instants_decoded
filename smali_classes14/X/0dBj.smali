.class public final LX/0dBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A05:Lcom/google/common/collect/ImmutableList;

.field public static final A06:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/0UVN;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Landroid/util/SparseLongArray;

.field public final A03:LX/0UJr;

.field public final A04:Z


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

    sput-object v0, LX/0dBj;->A06:Lcom/google/common/collect/ImmutableList;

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

    sput-object v0, LX/0dBj;->A05:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;JZ)V
    .locals 7

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0UVN;

    invoke-direct {v6}, LX/0UVN;-><init>()V

    iput-object v6, p0, LX/0dBj;->A00:LX/0UVN;

    sget-object v5, LX/0mlt;->A00:LX/0mlt;

    new-instance v2, LX/0UJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0M9p;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, v4, LX/0M9p;->A01:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0M9p;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0UJr;->A06:LX/0M9p;

    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, v2, LX/0UJr;->A0A:Ljava/nio/channels/WritableByteChannel;

    iput-object v6, v2, LX/0UJr;->A08:LX/0UVN;

    iput-object v5, v2, LX/0UJr;->A05:LX/0mlt;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    iput-wide p2, v2, LX/0UJr;->A02:J

    iput-boolean v3, v2, LX/0UJr;->A0E:Z

    iput-boolean p4, v2, LX/0UJr;->A0C:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0UJr;->A0B:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0UJr;->A04:J

    iput v3, v2, LX/0UJr;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0YEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0YEn;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0UJr;->A07:LX/0YEn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0dBj;->A03:LX/0UJr;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0dBj;->A01:Landroid/util/SparseArray;

    iput-boolean p4, p0, LX/0dBj;->A04:Z

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LX/0dBj;->A02:Landroid/util/SparseLongArray;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mt4;)I
    .locals 5

    iget-object v4, p0, LX/0dBj;->A03:LX/0UJr;

    iget v3, v4, LX/0UJr;->A01:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0UJr;->A01:I

    iget-boolean v1, v4, LX/0UJr;->A0E:Z

    const/4 v0, 0x1

    new-instance v2, LX/0WOL;

    invoke-direct {v2, p1, v3, v0, v1}, LX/0WOL;-><init>(LX/0mt4;IIZ)V

    iget-object v0, v4, LX/0UJr;->A0B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0UJr;->A09:LX/0WOL;

    :cond_0
    iget-object v1, p0, LX/0dBj;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/0WOL;->A03:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return v0
.end method

.method public final A01(LX/0TqK;Ljava/nio/ByteBuffer;I)V
    .locals 9

    iget-boolean v0, p0, LX/0dBj;->A04:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/0TqK;->A01:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0dBj;->A02:Landroid/util/SparseLongArray;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v5, p3, v2, v3}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p1, LX/0TqK;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    sget-object v4, Landroidx/media3/muxer/MuxerException;->$redex_init_class:Landroidx/media3/muxer/MuxerException;

    const-string v4, "presentationTimeUs="

    invoke-static {v4, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " is before the previous sample at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for trackId="

    invoke-static {v0, v3, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-string v1, "Sample timestamps must not decrease if fragments may start at non-key frames"

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-wide v0, p1, LX/0TqK;->A02:J

    invoke-virtual {v5, p3, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_1
    :try_start_0
    iget-object v6, p0, LX/0dBj;->A03:LX/0UJr;

    iget-object v0, p0, LX/0dBj;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WOL;

    iget v0, p1, LX/0TqK;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v5, p2}, LX/0WOL;->A00(LX/0WOL;Ljava/nio/ByteBuffer;)V

    :cond_4
    iget-boolean v0, v6, LX/0UJr;->A0D:Z

    if-nez v0, :cond_5

    iget-object v3, v6, LX/0UJr;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-static {}, LX/0Xgq;->A04()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, v6, LX/0UJr;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0UJr;->A08:LX/0UVN;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v1}, LX/0Xgq;->A09(LX/0UVN;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    iput-boolean v1, v6, LX/0UJr;->A0D:Z

    :cond_5
    if-nez v4, :cond_8

    iget-object v0, v6, LX/0UJr;->A09:LX/0WOL;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0WOL;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0WOL;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/0TqK;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0TqK;

    iget v0, p1, LX/0TqK;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v7

    :try_start_1
    iget-wide v0, p1, LX/0TqK;->A02:J

    iget-wide v3, v2, LX/0TqK;->A02:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v1

    if-nez v7, :cond_7

    :try_start_2
    iget-boolean v0, v6, LX/0UJr;->A0C:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_6
    iget-wide v3, v6, LX/0UJr;->A03:J

    goto :goto_1

    :cond_7
    :goto_0
    iget-wide v0, v8, LX/0TqK;->A02:J

    sub-long/2addr v3, v0

    :goto_1
    iget-wide v1, v6, LX/0UJr;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-static {v6}, LX/0UJr;->A00(LX/0UJr;)V

    :cond_8
    invoke-virtual {v5, p1, p2}, LX/0WOL;->A02(LX/0TqK;Ljava/nio/ByteBuffer;)V

    iget-object v0, v5, LX/0WOL;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0TqK;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0TqK;

    iget-wide v0, v6, LX/0UJr;->A04:J

    iget-wide v4, v2, LX/0TqK;->A02:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0UJr;->A04:J

    iget-wide v2, v6, LX/0UJr;->A03:J

    iget-wide v0, v7, LX/0TqK;->A02:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0UJr;->A03:J

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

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
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0dBj;->A03:LX/0UJr;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0UJr;->A00(LX/0UJr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0UJr;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    iget-object v0, v2, LX/0UJr;->A06:LX/0M9p;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0UJr;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    iget-object v0, v2, LX/0UJr;->A06:LX/0M9p;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close the muxer"

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
