.class public final Lcom/meta/maps/time/Duration$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$divFloor(Lcom/meta/maps/time/Duration$Companion;JJ)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/time/Duration$Companion;->divFloor(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$exactAdd(Lcom/meta/maps/time/Duration$Companion;JJ)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/time/Duration$Companion;->exactAdd(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$exactMultiply(Lcom/meta/maps/time/Duration$Companion;JJ)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/time/Duration$Companion;->exactMultiply(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$modFloor(Lcom/meta/maps/time/Duration$Companion;JJ)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/time/Duration$Companion;->modFloor(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final divFloor(JJ)J
    .locals 7

    div-long v5, p1, p3

    xor-long v3, p1, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    mul-long/2addr p3, v5

    cmp-long v0, p3, p1

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v5, v0

    :cond_0
    return-wide v5
.end method

.method private final exactAdd(JJ)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-gez v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    sub-long/2addr v1, p3

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-string v1, "Integer underflow"

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    cmp-long v0, p3, v3

    if-lez v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, p3

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const-string v1, "Integer overflow"

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-long/2addr p1, p3

    return-wide p1
.end method

.method private final exactMultiply(JJ)J
    .locals 13

    const-string v3, "Integer overflow"

    const-wide/high16 v11, -0x8000000000000000L

    const-wide/16 v9, -0x1

    cmp-long v0, p3, v9

    if-nez v0, :cond_0

    cmp-long v0, p1, v11

    if-eqz v0, :cond_6

    :cond_0
    cmp-long v0, p1, v9

    if-nez v0, :cond_1

    cmp-long v0, p3, v11

    if-eqz v0, :cond_6

    :cond_1
    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-lez v0, :cond_2

    div-long v1, v7, p3

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v4, "Integer underflow"

    cmp-long v0, p3, v5

    if-lez v0, :cond_3

    div-long v1, v11, p3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    cmp-long v0, p3, v9

    if-gez v0, :cond_4

    div-long v11, v11, p3

    cmp-long v0, p1, v11

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    cmp-long v0, p3, v9

    if-gez v0, :cond_5

    div-long v7, v7, p3

    cmp-long v0, p1, v7

    if-gez v0, :cond_5

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    mul-long p1, p1, p3

    return-wide p1

    :cond_6
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final modFloor(JJ)J
    .locals 5

    rem-long v3, p1, p3

    xor-long/2addr p1, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    add-long/2addr v3, p3

    :cond_0
    return-wide v3
.end method


# virtual methods
.method public final ofDays(J)Lcom/meta/maps/time/Duration;
    .locals 2

    const-wide/16 v0, 0x18

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->exactMultiply(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->ofHours(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public final ofHours(J)Lcom/meta/maps/time/Duration;
    .locals 2

    const-wide/16 v0, 0x3c

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->exactMultiply(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->ofMinutes(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public final ofMillis(J)Lcom/meta/maps/time/Duration;
    .locals 2

    sget v0, Lcom/meta/maps/time/Duration;->NANOS_PER_MILLIS:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/time/Duration$Companion;->ofNanos(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public final ofMinutes(J)Lcom/meta/maps/time/Duration;
    .locals 4

    const-wide/16 v0, 0x3c

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->exactMultiply(JJ)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/maps/time/Duration;

    invoke-direct {v0, v2, v3, v1}, Lcom/meta/maps/time/Duration;-><init>(JI)V

    return-object v0
.end method

.method public final ofNanos(J)Lcom/meta/maps/time/Duration;
    .locals 7

    sget-wide v5, Lcom/meta/maps/time/Duration;->NANOS_PER_SECOND:J

    div-long v2, p1, v5

    rem-long/2addr p1, v5

    long-to-int v4, p1

    if-gez v4, :cond_0

    long-to-int v0, v5

    add-int/2addr v4, v0

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    :cond_0
    new-instance v0, Lcom/meta/maps/time/Duration;

    invoke-direct {v0, v2, v3, v4}, Lcom/meta/maps/time/Duration;-><init>(JI)V

    return-object v0
.end method

.method public final ofSeconds(J)Lcom/meta/maps/time/Duration;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/maps/time/Duration;

    invoke-direct {v0, p1, p2, v1}, Lcom/meta/maps/time/Duration;-><init>(JI)V

    return-object v0
.end method

.method public final ofSeconds(JJ)Lcom/meta/maps/time/Duration;
    .locals 6

    .line 268435456
    sget-wide v0, Lcom/meta/maps/time/Duration;->NANOS_PER_SECOND:J

    .line 268435457
    .line 268435458
    invoke-direct {p0, p3, p4, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->divFloor(JJ)J

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-wide v2

    .line 268435462
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/meta/maps/time/Duration$Companion;->exactAdd(JJ)J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v2

    .line 268435466
    invoke-direct {p0, p3, p4, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->modFloor(JJ)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v4

    .line 268435470
    long-to-int v1, v4

    .line 268435471
    new-instance v0, Lcom/meta/maps/time/Duration;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v2, v3, v1}, Lcom/meta/maps/time/Duration;-><init>(JI)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-object v0
.end method
