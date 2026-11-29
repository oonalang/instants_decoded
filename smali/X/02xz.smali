.class public abstract LX/02xz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x1L

.field public static volatile A01:Ljava/lang/String; = ""

.field public static volatile A02:Ljava/lang/String; = "not set"

.field public static A03:LX/06sY;

.field public static volatile A04:I

.field public static volatile A05:I

.field public static volatile A06:J

.field public static volatile A07:J

.field public static volatile A08:J

.field public static volatile A09:LX/02xx;

.field public static volatile A0A:LX/02xx;

.field public static volatile A0B:Ljava/util/Map;

.field public static volatile A0C:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02xx;->A07:LX/02xx;

    .line 1
    .line 2
    sput-object v0, LX/02xz;->A0A:LX/02xx;

    .line 3
    .line 4
    sput-object v0, LX/02xz;->A09:LX/02xx;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/02xz;->A0B:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00(J)I
    .locals 3

    .line 0
    sget-wide v0, LX/02xz;->A08:J

    .line 1
    .line 2
    sub-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    div-long/2addr p0, v0

    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    cmp-long v0, p0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const-wide/16 v1, 0x5

    .line 15
    .line 16
    cmp-long v0, p0, v1

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const-wide/16 v1, 0x1e

    .line 23
    .line 24
    cmp-long v0, p0, v1

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    return v0

    .line 30
    :cond_2
    const-wide/16 v1, 0x78

    .line 31
    .line 32
    cmp-long v0, p0, v1

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    return v0

    .line 38
    :cond_3
    const/4 v0, 0x4

    .line 39
    return v0
.end method

.method public static final A01()J
    .locals 6

    .line 0
    sget-wide v4, LX/02xz;->A00:J

    .line 1
    .line 2
    const-wide/16 v2, -0x1

    .line 3
    .line 4
    cmp-long v0, v4, v2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sget-wide v0, LX/02xz;->A00:J

    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    :cond_0
    return-wide v2
.end method

.method public static final A02()J
    .locals 4

    .line 0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    sget-wide v0, LX/02xz;->A08:J

    .line 7
    .line 8
    sub-long/2addr v2, v0

    .line 9
    return-wide v2
.end method

.method public static final A03(LX/02xx;J)V
    .locals 5

    .line 0
    sput-wide p1, LX/02xz;->A08:J

    .line 1
    .line 2
    sput-object p0, LX/02xz;->A0A:LX/02xx;

    .line 3
    .line 4
    sput-object p0, LX/02xz;->A09:LX/02xx;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LX/02xz;->A07:J

    .line 11
    .line 12
    sget v0, LX/02xz;->A0C:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    sput v0, LX/02xz;->A0C:I

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/02xz;->A01:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, LX/02xz;->A03:LX/06sY;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v3, v4, LX/06sY;->A04:LX/07to;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v0, 0x6

    .line 36
    new-instance v1, LX/0DaZ;

    .line 37
    .line 38
    invoke-direct {v1, p0, v4, v2, v0}, LX/0DaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
