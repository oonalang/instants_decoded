.class public final LX/0nGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:LX/0mZC;

.field public A05:LX/0mZC;

.field public A06:LX/0n3k;

.field public A07:Z

.field public A08:LX/0mZC;

.field public A09:LX/0mZC;

.field public A0A:Ljava/nio/ByteBuffer;

.field public A0B:Ljava/nio/ByteBuffer;

.field public A0C:Ljava/nio/ShortBuffer;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0nGZ;->A01:F

    iput v0, p0, LX/0nGZ;->A00:F

    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A08:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A09:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A04:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A05:LX/0mZC;

    sget-object v1, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0nGZ;->A0C:Ljava/nio/ShortBuffer;

    iput-object v1, p0, LX/0nGZ;->A0B:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final AbR(LX/0mZC;)LX/0mZC;
    .locals 4

    iget v0, p1, LX/0mZC;->A02:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget v2, p1, LX/0mZC;->A03:I

    iput-object p1, p0, LX/0nGZ;->A08:LX/0mZC;

    iget v0, p1, LX/0mZC;->A01:I

    new-instance v1, LX/0mZC;

    invoke-direct {v1, v2, v0, v3}, LX/0mZC;-><init>(III)V

    iput-object v1, p0, LX/0nGZ;->A09:LX/0mZC;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nGZ;->A07:Z

    return-object v1

    :cond_0
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0
.end method

.method public final Crv()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v7, p0, LX/0nGZ;->A06:LX/0n3k;

    if-eqz v7, :cond_0

    iget v1, v7, LX/0n3k;->A0D:I

    iget v0, v7, LX/0n3k;->A03:I

    mul-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x2

    if-lez v4, :cond_0

    iget-object v0, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v4, :cond_1

    invoke-static {v4}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0nGZ;->A0C:Ljava/nio/ShortBuffer;

    :goto_0
    iget-object v6, p0, LX/0nGZ;->A0C:Ljava/nio/ShortBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v5, v7, LX/0n3k;->A03:I

    div-int/2addr v1, v5

    iget v0, v7, LX/0n3k;->A0D:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v7, LX/0n3k;->A0K:[S

    mul-int v0, v5, v3

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v1, v7, LX/0n3k;->A0D:I

    sub-int/2addr v1, v3

    iput v1, v7, LX/0n3k;->A0D:I

    iget-object v0, v7, LX/0n3k;->A0K:[S

    mul-int/2addr v3, v5

    mul-int/2addr v1, v5

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, LX/0nGZ;->A03:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nGZ;->A03:J

    iget-object v0, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGZ;->A0B:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v1, p0, LX/0nGZ;->A0B:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGZ;->A0B:Ljava/nio/ByteBuffer;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/0nGZ;->A0C:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public final E5X()Z
    .locals 4

    iget-object v0, p0, LX/0nGZ;->A09:LX/0mZC;

    iget v3, v0, LX/0mZC;->A03:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, LX/0nGZ;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, LX/0nGZ;->A00:F

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0nGZ;->A08:LX/0mZC;

    iget v0, v0, LX/0mZC;->A03:I

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EBa()Z
    .locals 2

    iget-boolean v0, p0, LX/0nGZ;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nGZ;->A06:LX/0n3k;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0n3k;->A0D:I

    iget v0, v0, LX/0n3k;->A03:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G2H(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nGZ;->A06:LX/0n3k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-wide v2, p0, LX/0nGZ;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nGZ;->A02:J

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget v7, v5, LX/0n3k;->A03:I

    div-int/2addr v8, v7

    mul-int v0, v7, v8

    mul-int/lit8 v3, v0, 0x2

    iget-object v1, v5, LX/0n3k;->A0J:[S

    iget v0, v5, LX/0n3k;->A04:I

    invoke-static {v5, v1, v0, v8}, LX/0n3k;->A04(LX/0n3k;[SII)[S

    move-result-object v2

    iput-object v2, v5, LX/0n3k;->A0J:[S

    iget v1, v5, LX/0n3k;->A04:I

    mul-int/2addr v1, v7

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v6, v2, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, v5, LX/0n3k;->A04:I

    add-int/2addr v0, v8

    iput v0, v5, LX/0n3k;->A04:I

    invoke-static {v5}, LX/0n3k;->A01(LX/0n3k;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 6

    invoke-virtual {p0}, LX/0nGZ;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGZ;->A08:LX/0mZC;

    iput-object v1, p0, LX/0nGZ;->A04:LX/0mZC;

    iget-object v2, p0, LX/0nGZ;->A09:LX/0mZC;

    iput-object v2, p0, LX/0nGZ;->A05:LX/0mZC;

    iget-boolean v0, p0, LX/0nGZ;->A07:Z

    if-eqz v0, :cond_1

    iget v5, v1, LX/0mZC;->A03:I

    iget v4, v1, LX/0mZC;->A01:I

    iget v3, p0, LX/0nGZ;->A01:F

    iget v1, p0, LX/0nGZ;->A00:F

    iget v0, v2, LX/0mZC;->A03:I

    new-instance v2, LX/0n3k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0n3k;->A05:I

    iput v4, v2, LX/0n3k;->A03:I

    iput v3, v2, LX/0n3k;->A02:F

    iput v1, v2, LX/0n3k;->A00:F

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/0n3k;->A01:F

    div-int/lit16 v0, v5, 0x190

    iput v0, v2, LX/0n3k;->A0A:I

    div-int/lit8 v0, v5, 0x41

    iput v0, v2, LX/0n3k;->A07:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, v2, LX/0n3k;->A08:I

    new-array v0, v1, [S

    iput-object v0, v2, LX/0n3k;->A0I:[S

    mul-int/2addr v1, v4

    new-array v0, v1, [S

    iput-object v0, v2, LX/0n3k;->A0J:[S

    new-array v0, v1, [S

    iput-object v0, v2, LX/0n3k;->A0K:[S

    new-array v0, v1, [S

    iput-object v0, v2, LX/0n3k;->A0L:[S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nGZ;->A06:LX/0n3k;

    :cond_0
    :goto_0
    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0nGZ;->A0B:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nGZ;->A02:J

    iput-wide v0, p0, LX/0nGZ;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nGZ;->A0D:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0nGZ;->A06:LX/0n3k;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0n3k;->A04:I

    iput v0, v1, LX/0n3k;->A0D:I

    iput v0, v1, LX/0n3k;->A0E:I

    iput v0, v1, LX/0n3k;->A0C:I

    iput v0, v1, LX/0n3k;->A0B:I

    iput v0, v1, LX/0n3k;->A0H:I

    iput v0, v1, LX/0n3k;->A0G:I

    iput v0, v1, LX/0n3k;->A0F:I

    iput v0, v1, LX/0n3k;->A09:I

    iput v0, v1, LX/0n3k;->A06:I

    goto :goto_0
.end method

.method public final queueEndOfStream()V
    .locals 9

    iget-object v7, p0, LX/0nGZ;->A06:LX/0n3k;

    if-eqz v7, :cond_2

    iget v8, v7, LX/0n3k;->A04:I

    iget v3, v7, LX/0n3k;->A02:F

    iget v0, v7, LX/0n3k;->A00:F

    div-float/2addr v3, v0

    iget v2, v7, LX/0n3k;->A01:F

    mul-float/2addr v2, v0

    iget v6, v7, LX/0n3k;->A0D:I

    int-to-float v1, v8

    div-float/2addr v1, v3

    iget v0, v7, LX/0n3k;->A0E:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v6, v0

    iget-object v1, v7, LX/0n3k;->A0J:[S

    iget v0, v7, LX/0n3k;->A08:I

    mul-int/lit8 v5, v0, 0x2

    add-int v0, v5, v8

    invoke-static {v7, v1, v8, v0}, LX/0n3k;->A04(LX/0n3k;[SII)[S

    move-result-object v4

    iput-object v4, v7, LX/0n3k;->A0J:[S

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v1, v7, LX/0n3k;->A03:I

    mul-int v0, v5, v1

    if-ge v2, v0, :cond_0

    mul-int/2addr v1, v8

    add-int/2addr v1, v2

    aput-short v3, v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, v7, LX/0n3k;->A04:I

    add-int/2addr v0, v5

    iput v0, v7, LX/0n3k;->A04:I

    invoke-static {v7}, LX/0n3k;->A01(LX/0n3k;)V

    iget v0, v7, LX/0n3k;->A0D:I

    if-le v0, v6, :cond_1

    iput v6, v7, LX/0n3k;->A0D:I

    :cond_1
    iput v3, v7, LX/0n3k;->A04:I

    iput v3, v7, LX/0n3k;->A0H:I

    iput v3, v7, LX/0n3k;->A0E:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nGZ;->A0D:Z

    return-void
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0nGZ;->A01:F

    iput v0, p0, LX/0nGZ;->A00:F

    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A08:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A09:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A04:LX/0mZC;

    iput-object v0, p0, LX/0nGZ;->A05:LX/0mZC;

    sget-object v1, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/0nGZ;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0nGZ;->A0C:Ljava/nio/ShortBuffer;

    iput-object v1, p0, LX/0nGZ;->A0B:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nGZ;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nGZ;->A06:LX/0n3k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nGZ;->A02:J

    iput-wide v0, p0, LX/0nGZ;->A03:J

    iput-boolean v2, p0, LX/0nGZ;->A0D:Z

    return-void
.end method
