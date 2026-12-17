.class public abstract LX/0ni8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAw;


# instance fields
.field public A00:LX/0mHs;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:LX/0mHs;

.field public A03:LX/0mHs;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Z

.field public A06:LX/0mHs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ni8;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ni8;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0mHs;->A04:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A02:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A03:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A00:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A06:LX/0mHs;

    return-void
.end method


# virtual methods
.method public final A02(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0ni8;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0ni8;->A04:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/0ni8;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ni8;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ni8;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public final AcN(LX/0mHs;)LX/0mHs;
    .locals 3

    iput-object p1, p0, LX/0ni8;->A02:LX/0mHs;

    move-object v2, p0

    instance-of v0, p0, LX/0vyO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0vyO;

    iget v1, p1, LX/0mHs;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, LX/0vyO;->A05:Z

    if-eqz v0, :cond_4

    :goto_0
    iput-object p1, p0, LX/0ni8;->A03:LX/0mHs;

    invoke-virtual {p0}, LX/0ni8;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_0
    instance-of v0, p0, LX/0vyM;

    if-eqz v0, :cond_1

    iget v1, p1, LX/0mHs;->A02:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_4

    const/high16 v0, 0x10000000

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mHs;)V

    throw v0

    :cond_1
    instance-of v0, p0, LX/0vyN;

    if-eqz v0, :cond_4

    iget v1, p1, LX/0mHs;->A02:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/high16 v0, 0x50000000

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/high16 v0, 0x60000000

    if-eq v1, v0, :cond_2

    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mHs;)V

    throw v0

    :cond_2
    const/4 v2, 0x4

    :cond_3
    iget v1, p1, LX/0mHs;->A03:I

    iget v0, p1, LX/0mHs;->A01:I

    new-instance p1, LX/0mHs;

    invoke-direct {p1, v1, v0, v2}, LX/0mHs;-><init>(III)V

    goto :goto_0

    :cond_4
    sget-object p1, LX/0mHs;->A04:LX/0mHs;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0mHs;->A04:LX/0mHs;

    return-object v0

    :cond_6
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mHs;)V

    throw v0
.end method

.method public final CaK()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/0ni8;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ni8;->A01:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public final Dq5()Z
    .locals 2

    instance-of v0, p0, LX/0vyO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0vyO;

    iget-boolean v0, v0, LX/0vyO;->A05:Z

    return v0

    :cond_0
    iget-object v1, p0, LX/0ni8;->A03:LX/0mHs;

    sget-object v0, LX/0mHs;->A04:LX/0mHs;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DwB()Z
    .locals 2

    iget-boolean v0, p0, LX/0ni8;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ni8;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 11

    sget-object v0, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ni8;->A01:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0ni8;->A05:Z

    iget-object v0, p0, LX/0ni8;->A02:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A00:LX/0mHs;

    iget-object v0, p0, LX/0ni8;->A03:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A06:LX/0mHs;

    move-object v6, p0

    instance-of v0, p0, LX/0vyO;

    if-eqz v0, :cond_2

    check-cast v6, LX/0vyO;

    iget-boolean v0, v6, LX/0vyO;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ni8;->A00:LX/0mHs;

    iget v8, v0, LX/0mHs;->A00:I

    iput v8, v6, LX/0vyO;->A00:I

    const-wide/32 v2, 0x249f0

    iget v0, v0, LX/0mHs;->A03:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    const-wide/32 v9, 0xf4240

    div-long/2addr v2, v9

    long-to-int v1, v2

    mul-int/2addr v1, v8

    iget-object v0, v6, LX/0vyO;->A07:[B

    array-length v0, v0

    if-eq v0, v1, :cond_0

    new-array v0, v1, [B

    iput-object v0, v6, LX/0vyO;->A07:[B

    :cond_0
    const-wide/16 v2, 0x4e20

    mul-long/2addr v2, v4

    div-long/2addr v2, v9

    long-to-int v1, v2

    mul-int/2addr v1, v8

    iput v1, v6, LX/0vyO;->A02:I

    iget-object v0, v6, LX/0vyO;->A08:[B

    array-length v0, v0

    if-eq v0, v1, :cond_1

    new-array v0, v1, [B

    iput-object v0, v6, LX/0vyO;->A08:[B

    :cond_1
    iput v7, v6, LX/0vyO;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0vyO;->A04:J

    iput v7, v6, LX/0vyO;->A01:I

    iput-boolean v7, v6, LX/0vyO;->A06:Z

    :cond_2
    return-void
.end method

.method public final queueEndOfStream()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ni8;->A05:Z

    move-object v4, p0

    instance-of v0, p0, LX/0vyO;

    if-eqz v0, :cond_1

    check-cast v4, LX/0vyO;

    iget v1, v4, LX/0vyO;->A01:I

    if-lez v1, :cond_0

    iget-object v0, v4, LX/0vyO;->A07:[B

    invoke-static {v4, v0, v1}, LX/0vyO;->A01(LX/0vyO;[BI)V

    :cond_0
    iget-boolean v0, v4, LX/0vyO;->A06:Z

    if-nez v0, :cond_1

    iget-wide v2, v4, LX/0vyO;->A04:J

    iget v1, v4, LX/0vyO;->A02:I

    iget v0, v4, LX/0vyO;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0vyO;->A04:J

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-virtual {p0}, LX/0ni8;->flush()V

    sget-object v0, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ni8;->A04:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0mHs;->A04:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A02:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A03:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A00:LX/0mHs;

    iput-object v0, p0, LX/0ni8;->A06:LX/0mHs;

    move-object v1, p0

    instance-of v0, p0, LX/0vyO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vyO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vyO;->A05:Z

    iput v0, v1, LX/0vyO;->A02:I

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/0vyO;->A07:[B

    iput-object v0, v1, LX/0vyO;->A08:[B

    :cond_0
    return-void
.end method
