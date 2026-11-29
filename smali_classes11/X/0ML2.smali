.class public abstract LX/0ML2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJJZ)LX/0KQI;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    if-eqz p6, :cond_0

    new-instance v3, LX/0KQI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0KQI;->A01:J

    :goto_0
    iput-wide p0, v3, LX/0KQI;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    cmp-long v0, p2, p4

    if-ltz v0, :cond_1

    new-instance v3, LX/0KQI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v3, LX/0KQI;->A01:J

    goto :goto_0

    :cond_1
    new-instance v3, LX/0KQI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0KQI;->A01:J

    iput-wide v1, v3, LX/0KQI;->A00:J

    goto :goto_1
.end method
