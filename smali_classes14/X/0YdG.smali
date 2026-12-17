.class public final LX/0YdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0UoB;

.field public A07:LX/0UoB;

.field public A08:LX/0N0l;

.field public A09:LX/0RiD;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/06ge;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x4

    sget-object v5, LX/0N0l;->A02:LX/0N0l;

    const/4 v4, 0x0

    const-string v3, ""

    const-wide/16 v1, 0x0

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v6}, LX/0OIx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0YdG;->A08:LX/0N0l;

    iput-boolean v4, p0, LX/0YdG;->A0E:Z

    iput-boolean v4, p0, LX/0YdG;->A0F:Z

    iput-object v3, p0, LX/0YdG;->A0B:Ljava/lang/String;

    iput-wide v1, p0, LX/0YdG;->A02:J

    iput-object v0, p0, LX/0YdG;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/0OIx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0YdG;->A01(LX/0YdG;Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(LX/0YdG;)V
    .locals 5

    iget-object v2, p0, LX/0YdG;->A06:LX/0UoB;

    const/4 v4, 0x4

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v2, LX/0UoB;->A01:[Z

    const/4 v3, 0x1

    aput-boolean v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    iget-object v2, p0, LX/0YdG;->A07:LX/0UoB;

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0UoB;->A01:[Z

    aput-boolean v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_1

    iget-object v0, p0, LX/0YdG;->A0C:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0YdG;->A01:I

    return-void
.end method

.method public static A01(LX/0YdG;Ljava/lang/Object;)V
    .locals 4

    const/16 v3, 0x2000

    const/16 v1, 0x4000

    const/4 v2, 0x4

    check-cast p1, LX/0RiD;

    iput-object p1, p0, LX/0YdG;->A09:LX/0RiD;

    new-instance v0, LX/0UoB;

    invoke-direct {v0, v3}, LX/0UoB;-><init>(I)V

    iput-object v0, p0, LX/0YdG;->A06:LX/0UoB;

    new-instance v0, LX/0UoB;

    invoke-direct {v0, v1}, LX/0UoB;-><init>(I)V

    iput-object v0, p0, LX/0YdG;->A07:LX/0UoB;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0YdG;->A03:J

    new-instance v0, LX/06ge;

    invoke-direct {v0, v2}, LX/06ge;-><init>(I)V

    iput-object v0, p0, LX/0YdG;->A0C:LX/06ge;

    const/4 v0, -0x1

    iput v0, p0, LX/0YdG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "() requires RUNNING state, current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0RiG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 5

    iget-object v1, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    const-string v2, "FdkAacManagedCodec"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0YdG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YdG;->A08:LX/0N0l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiD;

    iput-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    const-string v0, "configure: native decoder invalid, recreating"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "csd-0"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v0, "FDK-AAC configure failed: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0Ri4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0NS2;->A04:LX/0NS2;

    const-string v1, "fdk-aac-decoder"

    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "MediaFormat must contain csd-0 for AAC configuration"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "configure() called in RUNNING state; call stop() or reset() first"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BFK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdG;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final C7s()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0YdG;->A06:LX/0UoB;

    iget-object v0, v0, LX/0UoB;->A00:[Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final CP0()Landroid/os/PersistableBundle;
    .locals 1

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    return-object v0
.end method

.method public final CaM()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0YdG;->A07:LX/0UoB;

    iget-object v0, v0, LX/0UoB;->A00:[Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final G5w(Landroid/os/Handler;LX/0RG3;)V
    .locals 0

    return-void
.end method

.method public final synthetic GRg(LX/0miZ;)V
    .locals 0

    return-void
.end method

.method public final GXh()V
    .locals 0

    return-void
.end method

.method public final GmL()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final createInputSurface()Landroid/view/Surface;
    .locals 1

    const-string v0, "Surface input is not supported for audio decoder"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final dequeueInputBuffer(J)I
    .locals 6

    const-string v0, "dequeueInputBuffer"

    invoke-direct {p0, v0}, LX/0YdG;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/0YdG;->A06:LX/0UoB;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v5, LX/0UoB;->A01:[Z

    aget-boolean v0, v1, v2

    if-eqz v0, :cond_1

    aput-boolean v3, v1, v2

    iget-object v0, v5, LX/0UoB;->A00:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/4 v2, -0x1

    return v2
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 13

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "dequeueOutputBuffer"

    invoke-direct {p0, v0}, LX/0YdG;->A02(Ljava/lang/String;)V

    iget v0, p0, LX/0YdG;->A01:I

    const/4 v4, -0x1

    if-ltz v0, :cond_0

    iput v4, p0, LX/0YdG;->A01:I

    const-wide/16 v10, 0x0

    move v9, v8

    move v12, v8

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return v0

    :cond_0
    iget-object v6, p0, LX/0YdG;->A07:LX/0UoB;

    const/4 v2, 0x4

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v6, LX/0UoB;->A01:[Z

    aget-boolean v0, v1, v5

    if-eqz v0, :cond_2

    aput-boolean v8, v1, v5

    iget-object v0, v6, LX/0UoB;->A00:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    if-ltz v5, :cond_1

    invoke-virtual {v6, v5}, LX/0UoB;->A00(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    if-eqz v0, :cond_a

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0E6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0E6R;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-virtual {v6, v5}, LX/0UoB;->A01(I)V

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-wide v0, p0, LX/0YdG;->A05:J

    iput-wide v0, p0, LX/0YdG;->A05:J

    invoke-virtual {v2, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    const-wide/16 v10, 0x0

    move v9, v8

    move v12, v8

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return v5

    :cond_4
    invoke-virtual {v6, v5}, LX/0UoB;->A01(I)V

    :try_start_0
    iget-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    if-eqz v0, :cond_5

    new-instance v2, LX/0E6a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E6a;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    const-string v0, "Decoder has been released"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    const-string v0, "FDK-AAC decode error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, LX/0E6R;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Ri4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; rawErrorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "; decodedFrames="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "; decodedFramesSinceFlush="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; queuedInputBuffers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0YdG;->A04:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; fedInputBuffers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; lastFedPtsUs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0YdG;->A03:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v0, v6

    if-nez v5, :cond_8

    const-string v0, "unset"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; lastFedInputSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; lastFedInputFlags="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; pendingInputs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0YdG;->A0C:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; bytesConsumed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; samplesProduced="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; frameComplete="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; totalSamplesProduced="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0YdG;->A05:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; flushCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0YdG;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; ascSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; csdSkip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0YdG;->A0E:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; csdSkipAfterFlush="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0YdG;->A0F:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; csdSkips="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; transportType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0YdG;->A08:LX/0N0l;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    const-string v0, "; sampleRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; channelCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; frameSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; aacSamplesPerFrame="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; lostAccessUnits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; totalBytes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; badBytes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0NS2;->A02:LX/0NS2;

    const-string v2, "fdk-aac-decoder"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const-string v0, "null"

    goto/16 :goto_2

    :cond_a
    const-string v0, "Decoder has been released"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v2, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0YdG;->A00(LX/0YdG;)V

    iget v0, p0, LX/0YdG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0YdG;->A00:I

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Decoder has been released"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0NS2;->A03:LX/0NS2;

    const-string v2, "fdk-aac-decoder"

    const-string v1, "FDK-AAC flush failed"

    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v0, "flush() requires RUNNING state, current: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0RiG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getCodecInfo()Landroid/media/MediaCodecInfo;
    .locals 1

    const-string v0, "MediaCodecInfo is not available for FDK-AAC decoder"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0YdG;->A02:J

    return-wide v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    const-string v0, "getInputBuffer"

    invoke-direct {p0, v0}, LX/0YdG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YdG;->A06:LX/0UoB;

    invoke-virtual {v0, p1}, LX/0UoB;->A00(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "fdk-aac-decoder"

    return-object v0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    const-string v0, "getOutputBuffer"

    invoke-direct {p0, v0}, LX/0YdG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YdG;->A07:LX/0UoB;

    invoke-virtual {v0, p1}, LX/0UoB;->A00(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 268435456
    const-string v0, "Output format not yet available"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public final getOutputFormat(I)Landroid/media/MediaFormat;
    .locals 1

    invoke-virtual {p0}, LX/0YdG;->getOutputFormat()Landroid/media/MediaFormat;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 5

    const-string v0, "queueInputBuffer"

    invoke-direct {p0, v0}, LX/0YdG;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/0YdG;->A0C:LX/06ge;

    new-instance v1, LX/0PW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0PW5;->A01:I

    iput p3, v1, LX/0PW5;->A02:I

    iput-wide p4, v1, LX/0PW5;->A03:J

    iput p6, v1, LX/0PW5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0YdG;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0YdG;->A04:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/0YdG;->A00(LX/0YdG;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    return-void
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 1

    const-string v0, "releaseOutputBuffer"

    invoke-direct {p0, v0}, LX/0YdG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YdG;->A07:LX/0UoB;

    invoke-virtual {v0, p1}, LX/0UoB;->A01(I)V

    return-void
.end method

.method public final reset()V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/0YdG;->A00(LX/0YdG;)V

    iget-object v1, p0, LX/0YdG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YdG;->A08:LX/0N0l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiD;

    iput-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0YdG;->A04:J

    iput-wide v0, p0, LX/0YdG;->A05:J

    iput v2, p0, LX/0YdG;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0YdG;->A03:J

    return-void
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    const-string v0, "Surface output is not supported for audio decoder"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "start() requires CONFIGURED state, current: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0RiG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YdG;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YdG;->A09:LX/0RiD;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YdG;->A00(LX/0YdG;)V

    return-void

    :cond_0
    const-string v0, "Decoder has been released"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "stop() requires RUNNING state, current: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0RiG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
