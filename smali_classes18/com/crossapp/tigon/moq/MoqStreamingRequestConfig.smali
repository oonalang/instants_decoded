.class public final Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bufferCapacityBytes:J

.field public final playbackSessionId:Ljava/lang/String;

.field public final purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public final stallTimeoutMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-wide/32 v1, 0x1000000

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V
    .locals 5

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-wide p1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    .line 536870916
    .line 536870917
    iput-object p3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    .line 536870918
    .line 536870919
    iput-object p4, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 536870920
    .line 536870921
    iput-object p5, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    .line 536870922
    .line 536870923
    const-wide/16 v1, 0x200

    .line 536870924
    .line 536870925
    cmp-long v0, p1, v1

    .line 536870926
    .line 536870927
    if-ltz v0, :cond_1

    .line 536870928
    .line 536870929
    const-string v0, "bufferCapacityBytes"

    .line 536870930
    .line 536870931
    invoke-static {p1, p2, v0}, LX/0mxQ;->A02(JLjava/lang/String;)V

    .line 536870932
    .line 536870933
    .line 536870934
    if-eqz p3, :cond_0

    .line 536870935
    .line 536870936
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-wide v3

    .line 536870940
    const-wide/16 v1, 0x0

    .line 536870941
    .line 536870942
    cmp-long v0, v3, v1

    .line 536870943
    .line 536870944
    if-gtz v0, :cond_0

    .line 536870945
    .line 536870946
    const-string v0, "stallTimeoutMs must be positive, got "

    .line 536870947
    .line 536870948
    invoke-static {p3, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870949
    .line 536870950
    .line 536870951
    move-result-object v0

    .line 536870952
    throw v0

    .line 536870953
    :cond_0
    return-void

    .line 536870954
    :cond_1
    const-string v1, "bufferCapacityBytes must be at least 512"

    .line 536870955
    .line 536870956
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 536870957
    .line 536870958
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536870959
    .line 536870960
    .line 536870961
    throw v0
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-wide/32 p1, 0x1000000

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    move-object p3, v1

    .line 268435469
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_2

    .line 268435472
    .line 268435473
    move-object p4, v1

    .line 268435474
    :cond_2
    and-int/lit8 v0, p6, 0x8

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_3

    .line 268435477
    .line 268435478
    move-object p5, v1

    .line 268435479
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;
    .locals 6

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;
    .locals 6

    new-instance v0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    iget-wide v1, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getBufferCapacityBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    return-wide v0
.end method

.method public final getPlaybackSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurpose()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final getStallTimeoutMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    iget-object v6, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    iget-object v3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v2, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    const-string v0, "MoqStreamingRequestConfig(bufferCapacityBytes="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stallTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
