.class public abstract LX/0ijp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([LX/0mt4;)LX/0mt4;
    .locals 4

    const/4 v0, 0x0

    aget-object v3, p0, v0

    const/4 v2, 0x1

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    iget v1, v0, LX/0mt4;->A05:I

    iget v0, v3, LX/0mt4;->A05:I

    if-le v1, v0, :cond_0

    aget-object v3, p0, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A01(LX/0mt4;LX/0gAt;)LX/0H1w;
    .locals 8

    const-wide/16 v0, 0x3e8

    const-wide/16 v6, -0x1

    iget-wide v4, p1, LX/0gAt;->A02:J

    div-long/2addr v4, v0

    iget-wide v2, p1, LX/0gAt;->A03:J

    div-long/2addr v2, v0

    if-eqz p0, :cond_0

    iget v0, p0, LX/0mt4;->A05:I

    int-to-long v6, v0

    :cond_0
    new-instance v1, LX/0H1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0H1w;->A00:J

    iput-wide v2, v1, LX/0H1w;->A02:J

    iput-wide v6, v1, LX/0H1w;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;
    .locals 3

    if-nez p0, :cond_0

    invoke-interface {p1, p3, p2}, LX/04eu;->getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v1, -0x1

    if-eq p5, v1, :cond_1

    if-lez p5, :cond_2

    const/16 v0, 0x64

    if-ge p5, v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {p0, p6, p7, v1, p4}, LX/04cx;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0, p6, p7, p5, p4}, LX/04cx;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide p1

    invoke-interface {p0}, LX/04cx;->getClientBweComponents()LX/0GVf;

    move-result-object p3

    invoke-interface {p0}, LX/04cx;->getTasosBweEstimateComponents()LX/0GVh;

    move-result-object p0

    new-instance v0, LX/0XQz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0XQz;->A02:J

    iput-wide p1, v0, LX/0XQz;->A01:J

    iput p5, v0, LX/0XQz;->A00:I

    iput-object p3, v0, LX/0XQz;->A03:LX/0GVf;

    iput-object p0, v0, LX/0XQz;->A04:LX/0GVh;

    return-object v0

    :cond_2
    const/16 p5, 0x50

    goto :goto_0
.end method

.method public static A03(LX/0mt4;)Z
    .locals 1

    iget-object p0, p0, LX/0mt4;->A0X:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
