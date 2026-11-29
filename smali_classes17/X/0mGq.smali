.class public final LX/0mGq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0i6m;

.field public A01:LX/0i6m;

.field public A02:Z


# direct methods
.method public static A00(LX/0mww;)I
    .locals 5

    iget-object v0, p0, LX/0mww;->A0S:LX/0nBM;

    const/16 v4, 0xa

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    iget v2, v0, LX/0nBM;->A05:I

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    :cond_0
    invoke-static {p0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00(LX/0mww;)Landroid/util/Pair;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public static A01(LX/0mww;)J
    .locals 3

    iget v1, p0, LX/0mww;->A0Q:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0mww;->A0D:I

    if-lez v0, :cond_0

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public static A02(LX/0mww;)Z
    .locals 6

    invoke-static {p0}, LX/0mGq;->A03(LX/0mww;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mGq;->A00(LX/0mww;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0mGq;->A01(LX/0mww;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static A03(LX/0mww;)Z
    .locals 2

    const-string/jumbo v1, "video/av01"

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(JJ)LX/0mGq;
    .locals 9

    iget-object v7, p0, LX/0mGq;->A00:LX/0i6m;

    iget-wide v2, v7, LX/0i6m;->A00:J

    iget-wide v0, v7, LX/0i6m;->A03:J

    iget-boolean v6, v7, LX/0i6m;->A04:Z

    iget-wide v4, v7, LX/0i6m;->A02:J

    iget-boolean v7, v7, LX/0i6m;->A05:Z

    invoke-static {v2, v3, v0, v1, v6}, LX/0i6m;->A00(JJZ)LX/0i6m;

    move-result-object v6

    iput-wide v4, v6, LX/0i6m;->A02:J

    iput-boolean v7, v6, LX/0i6m;->A05:Z

    iput-wide p1, v6, LX/0i6m;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0mGq;->A01:LX/0i6m;

    iget-wide v2, v7, LX/0i6m;->A00:J

    iget-wide v0, v7, LX/0i6m;->A03:J

    iget-boolean v8, v7, LX/0i6m;->A04:Z

    iget-wide v4, v7, LX/0i6m;->A02:J

    iget-boolean v7, v7, LX/0i6m;->A05:Z

    invoke-static {v2, v3, v0, v1, v8}, LX/0i6m;->A00(JJZ)LX/0i6m;

    move-result-object v2

    iput-wide v4, v2, LX/0i6m;->A02:J

    iput-boolean v7, v2, LX/0i6m;->A05:Z

    iput-wide p3, v2, LX/0i6m;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0mGq;->A02:Z

    new-instance v1, LX/0mGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mGq;->A00:LX/0i6m;

    iput-object v2, v1, LX/0mGq;->A01:LX/0i6m;

    iput-boolean v0, v1, LX/0mGq;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Z
    .locals 5

    iget-object v0, p0, LX/0mGq;->A00:LX/0i6m;

    iget-wide v1, v0, LX/0i6m;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mGq;->A01:LX/0i6m;

    iget-wide v1, v0, LX/0i6m;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(LX/0mww;)Z
    .locals 13

    invoke-static {p1}, LX/0mGq;->A03(LX/0mww;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0mGq;->A00(LX/0mww;)I

    move-result v2

    invoke-static {p1}, LX/0mGq;->A01(LX/0mww;)J

    move-result-wide v10

    const/16 v1, 0x8

    if-eq v2, v1, :cond_0

    const/16 v0, 0xa

    if-ne v2, v0, :cond_2

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0mGq;->A02:Z

    if-eqz v0, :cond_4

    if-le v2, v1, :cond_3

    iget-object v1, p0, LX/0mGq;->A01:LX/0i6m;

    :goto_0
    iget-wide v2, v1, LX/0i6m;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-wide v6, v1, LX/0i6m;->A02:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1
    :goto_1
    cmp-long v0, v10, v2

    if-lez v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    return v12

    :cond_3
    iget-object v1, p0, LX/0mGq;->A00:LX/0i6m;

    goto :goto_0

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public final A07(LX/0mww;)Z
    .locals 12

    invoke-static {p1}, LX/0mGq;->A03(LX/0mww;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0mGq;->A00(LX/0mww;)I

    move-result v1

    invoke-static {p1}, LX/0mGq;->A01(LX/0mww;)J

    move-result-wide v9

    const/16 v0, 0x8

    if-le v1, v0, :cond_4

    iget-object v8, p0, LX/0mGq;->A01:LX/0i6m;

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    :cond_0
    iget-wide v2, v8, LX/0i6m;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    iget-wide v4, v8, LX/0i6m;->A02:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v2

    :cond_1
    :goto_0
    cmp-long v0, v9, v2

    if-lez v0, :cond_2

    iget-boolean v0, v8, LX/0i6m;->A05:Z

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    return v11

    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0mGq;->A00:LX/0i6m;

    if-eq v1, v0, :cond_0

    return v11
.end method
