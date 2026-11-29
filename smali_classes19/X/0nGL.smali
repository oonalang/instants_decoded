.class public abstract LX/0nGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJE;


# instance fields
.field public A00:LX/0mZC;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:LX/0mZC;

.field public A03:LX/0mZC;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Z

.field public A06:LX/0mZC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGL;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A02:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A03:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A00:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A06:LX/0mZC;

    return-void
.end method


# virtual methods
.method public final A03(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0nGL;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0nGL;->A04:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/0nGL;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nGL;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public final AbR(LX/0mZC;)LX/0mZC;
    .locals 3

    iput-object p1, p0, LX/0nGL;->A02:LX/0mZC;

    move-object v2, p0

    instance-of v0, p0, LX/0J9E;

    if-eqz v0, :cond_1

    check-cast v2, LX/0J9E;

    iget v1, p1, LX/0mZC;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0J9E;->A05:Z

    iget v0, v2, LX/0J9E;->A03:I

    if-nez v0, :cond_0

    iget v0, v2, LX/0J9E;->A02:I

    :goto_0
    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    iput-object p1, p0, LX/0nGL;->A03:LX/0mZC;

    invoke-virtual {p0}, LX/0nGL;->E5X()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0nGL;->A03:LX/0mZC;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9C;

    if-eqz v0, :cond_2

    check-cast v2, LX/0J9C;

    iget v0, p1, LX/0mZC;->A02:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0J9C;->A05:Z

    iget v0, v2, LX/0J9C;->A03:I

    if-nez v0, :cond_0

    iget v0, v2, LX/0J9C;->A02:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0J9F;

    if-eqz v0, :cond_3

    iget v1, p1, LX/0mZC;->A02:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_6

    const/high16 v0, 0x50000000

    if-eq v1, v0, :cond_6

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/high16 v0, 0x60000000

    if-eq v1, v0, :cond_6

    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0

    :cond_3
    instance-of v0, p0, LX/0J9b;

    if-eqz v0, :cond_5

    iget v1, p1, LX/0mZC;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget v1, p1, LX/0mZC;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :cond_4
    sget-object p1, LX/0mZC;->A04:LX/0mZC;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0J98;

    if-nez v0, :cond_4

    iget v1, p1, LX/0mZC;->A02:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_4

    const/high16 v0, 0x10000000

    if-eq v1, v0, :cond_7

    const/16 v0, 0x15

    if-eq v1, v0, :cond_7

    const/high16 v0, 0x50000000

    if-eq v1, v0, :cond_7

    const/16 v0, 0x16

    if-eq v1, v0, :cond_7

    const/high16 v0, 0x60000000

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0

    :cond_6
    const/4 v2, 0x4

    :cond_7
    iget v1, p1, LX/0mZC;->A03:I

    iget v0, p1, LX/0mZC;->A01:I

    new-instance p1, LX/0mZC;

    invoke-direct {p1, v1, v0, v2}, LX/0mZC;-><init>(III)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    return-object v0

    :cond_9
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0

    :cond_a
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0

    :cond_b
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0
.end method

.method public Crv()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public E5X()Z
    .locals 2

    iget-object v1, p0, LX/0nGL;->A03:LX/0mZC;

    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EBa()Z
    .locals 2

    iget-boolean v0, p0, LX/0nGL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 8

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0nGL;->A05:Z

    iget-object v0, p0, LX/0nGL;->A02:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A00:LX/0mZC;

    iget-object v0, p0, LX/0nGL;->A03:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A06:LX/0mZC;

    move-object v3, p0

    instance-of v0, p0, LX/0J9E;

    if-eqz v0, :cond_2

    check-cast v3, LX/0J9E;

    iget-boolean v0, v3, LX/0J9E;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/0J9E;->A05:Z

    iget v2, v3, LX/0J9E;->A02:I

    iget-object v0, v3, LX/0nGL;->A00:LX/0mZC;

    iget v1, v0, LX/0mZC;->A00:I

    mul-int/2addr v2, v1

    new-array v0, v2, [B

    iput-object v0, v3, LX/0J9E;->A06:[B

    iget v0, v3, LX/0J9E;->A03:I

    mul-int/2addr v0, v1

    iput v0, v3, LX/0J9E;->A01:I

    :cond_0
    iput v4, v3, LX/0J9E;->A00:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0J9C;

    if-eqz v0, :cond_4

    check-cast v3, LX/0J9C;

    iget-boolean v0, v3, LX/0J9C;->A05:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/0J9C;->A05:Z

    iget v2, v3, LX/0J9C;->A02:I

    iget-object v0, v3, LX/0nGL;->A00:LX/0mZC;

    iget v1, v0, LX/0mZC;->A00:I

    mul-int/2addr v2, v1

    new-array v0, v2, [B

    iput-object v0, v3, LX/0J9C;->A06:[B

    iget v0, v3, LX/0J9C;->A03:I

    mul-int/2addr v0, v1

    iput v0, v3, LX/0J9C;->A01:I

    :cond_3
    iput v4, v3, LX/0J9C;->A00:I

    return-void

    :cond_4
    instance-of v0, p0, LX/0J9b;

    if-eqz v0, :cond_1

    check-cast v3, LX/0J9b;

    invoke-virtual {v3}, LX/0nGL;->E5X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0nGL;->A00:LX/0mZC;

    iget v0, v1, LX/0mZC;->A01:I

    mul-int/lit8 v7, v0, 0x2

    iput v7, v3, LX/0J9b;->A00:I

    const-wide/32 v5, 0x186a0

    iget v0, v1, LX/0mZC;->A03:I

    int-to-long v0, v0

    invoke-static {v5, v6, v0, v1}, LX/0C6B;->A0O(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v7

    mul-int/2addr v0, v7

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v3, LX/0J9b;->A08:[B

    array-length v0, v0

    if-eq v0, v1, :cond_5

    new-array v0, v1, [B

    iput-object v0, v3, LX/0J9b;->A08:[B

    new-array v0, v1, [B

    iput-object v0, v3, LX/0J9b;->A07:[B

    :cond_5
    iput v4, v3, LX/0J9b;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0J9b;->A05:J

    iput v4, v3, LX/0J9b;->A03:I

    iput v4, v3, LX/0J9b;->A02:I

    iput v4, v3, LX/0J9b;->A01:I

    return-void
.end method

.method public final queueEndOfStream()V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0nGL;->A05:Z

    move-object v4, p0

    instance-of v0, p0, LX/0J9E;

    if-eqz v0, :cond_2

    check-cast v4, LX/0J9E;

    iget-boolean v0, v4, LX/0J9E;->A05:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0J9E;->A00:I

    if-lez v1, :cond_0

    iget-wide v2, v4, LX/0J9E;->A04:J

    iget-object v0, v4, LX/0nGL;->A00:LX/0mZC;

    iget v0, v0, LX/0mZC;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0J9E;->A04:J

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, LX/0J9E;->A00:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0J9C;

    if-eqz v0, :cond_4

    check-cast v4, LX/0J9C;

    iget-boolean v0, v4, LX/0J9C;->A05:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0J9C;->A00:I

    if-lez v1, :cond_3

    iget-wide v2, v4, LX/0J9C;->A04:J

    iget-object v0, v4, LX/0nGL;->A00:LX/0mZC;

    iget v0, v0, LX/0mZC;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0J9C;->A04:J

    :cond_3
    const/4 v0, 0x0

    iput v0, v4, LX/0J9C;->A00:I

    return-void

    :cond_4
    instance-of v0, p0, LX/0J9b;

    if-eqz v0, :cond_1

    check-cast v4, LX/0J9b;

    iget v0, v4, LX/0J9b;->A01:I

    if-lez v0, :cond_1

    invoke-static {v4, v1}, LX/0J9b;->A02(LX/0J9b;Z)V

    const/4 v0, 0x0

    iput v0, v4, LX/0J9b;->A03:I

    return-void
.end method

.method public final reset()V
    .locals 3

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGL;->A01:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nGL;->A05:Z

    iput-object v0, p0, LX/0nGL;->A04:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A02:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A03:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A00:LX/0mZC;

    iput-object v0, p0, LX/0nGL;->A06:LX/0mZC;

    move-object v1, p0

    instance-of v0, p0, LX/0J9E;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J9E;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/0J9E;->A06:[B

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J9C;

    if-eqz v0, :cond_2

    check-cast v1, LX/0J9C;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/0J9C;->A06:[B

    return-void

    :cond_2
    instance-of v0, p0, LX/0J9b;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J9b;

    iput-boolean v2, v1, LX/0J9b;->A06:Z

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/0J9b;->A08:[B

    iput-object v0, v1, LX/0J9b;->A07:[B

    return-void
.end method
