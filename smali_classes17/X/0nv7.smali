.class public LX/0nv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yr0;


# instance fields
.field public A00:LX/0ld8;

.field public A01:LX/0jPn;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/1A2N;LX/0jBW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v5, 0xac44

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/16 v2, 0x1000

    const/16 v9, 0x1f4

    sget-object v10, LX/0ld8;->A09:LX/0ZHE;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v3, 0x1

    if-eq v7, v3, :cond_3

    const/4 v3, 0x2

    if-eq v7, v3, :cond_2

    const-string v0, "Channel count not supported"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v3, 0xc

    goto :goto_0

    :cond_3
    const/16 v3, 0x10

    :cond_4
    :goto_0
    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    if-eqz p1, :cond_7

    const/16 v0, 0x2751

    invoke-interface {p1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, LX/0ZHE;->A01:LX/0ZHE;

    const/16 v0, 0x271b

    invoke-interface {p1, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v0

    long-to-int v9, v0

    :cond_6
    const/16 v0, 0x2755

    invoke-interface {p1, v0}, LX/1A2N;->ECK(I)Z

    move-result v6

    const/16 v0, 0x2756

    invoke-interface {p1, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    const/16 v0, 0x271c

    invoke-interface {p1, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v7

    long-to-int v0, v7

    :cond_7
    new-instance v7, LX/0ld8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0ld8;->A05:I

    iput v3, v7, LX/0ld8;->A01:I

    iput v4, v7, LX/0ld8;->A02:I

    iput v2, v7, LX/0ld8;->A04:I

    iput-object v10, v7, LX/0ld8;->A06:LX/0ZHE;

    iput v9, v7, LX/0ld8;->A00:I

    iput-boolean v6, v7, LX/0ld8;->A07:Z

    iput-boolean v1, v7, LX/0ld8;->A08:Z

    iput v0, v7, LX/0ld8;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0nv7;->A00:LX/0ld8;

    const v8, 0xfa00

    const/4 v9, -0x1

    const/16 v6, 0x2710

    const/16 v10, 0xc8

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/0jBW;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    iget-object v0, p2, LX/0jBW;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1, v6}, LX/1A2N;->C7Y(I)J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v0, 0x2711

    invoke-interface {p1, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v0

    long-to-int v10, v0

    :cond_9
    new-instance v1, LX/0jPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0jPn;->A01:I

    iput v5, v1, LX/0jPn;->A08:I

    iput v3, v1, LX/0jPn;->A03:I

    iput v2, v1, LX/0jPn;->A02:I

    iput v4, v1, LX/0jPn;->A07:I

    iput v9, v1, LX/0jPn;->A04:I

    iput v6, v1, LX/0jPn;->A05:I

    iput v10, v1, LX/0jPn;->A06:I

    iput v7, v1, LX/0jPn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nv7;->A01:LX/0jPn;

    return-void

    :cond_a
    if-eqz p6, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_b
    if-eqz p2, :cond_8

    goto :goto_1
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 4

    iget-object v2, p0, LX/0nv7;->A01:LX/0jPn;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget v0, v2, LX/0jPn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.bitRate"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.sampleRate"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.channelCount"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.bufferSize"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.pcmEncoding"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.dequeueInputBufferTimeoutMs"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.endOfStreamDequeueOutputBufferTimeoutUs"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.maxTryAgainLaterRetries"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0jPn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.aacProfile"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioEncoderConfig.audioMimeType"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nv7;->A00:LX/0ld8;

    invoke-virtual {v0}, LX/0ld8;->A01()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final Dk5()LX/0ZIv;
    .locals 1

    instance-of v0, p0, LX/0UpT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZIv;->A02:LX/0ZIv;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZIv;->A01:LX/0ZIv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0nv7;

    iget-object v1, p0, LX/0nv7;->A00:LX/0ld8;

    iget-object v0, p1, LX/0nv7;->A00:LX/0ld8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nv7;->A01:LX/0jPn;

    iget-object v0, p1, LX/0nv7;->A01:LX/0jPn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0nv7;->A00:LX/0ld8;

    iget-object v0, p0, LX/0nv7;->A01:LX/0jPn;

    invoke-static {v1, v0}, LX/0BVG;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
