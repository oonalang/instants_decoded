.class public abstract LX/0e7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)D
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0YZO;
    .locals 8

    const-wide/16 v6, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0YZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YZO;->A08:Ljava/lang/Integer;

    iput-wide v6, v1, LX/0YZO;->A03:D

    iput-wide v6, v1, LX/0YZO;->A04:D

    iput-wide v4, v1, LX/0YZO;->A00:D

    iput-wide v4, v1, LX/0YZO;->A01:D

    iput-wide v4, v1, LX/0YZO;->A06:D

    iput-wide v4, v1, LX/0YZO;->A02:D

    iput-wide v4, v1, LX/0YZO;->A05:D

    iput-wide v2, v1, LX/0YZO;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
