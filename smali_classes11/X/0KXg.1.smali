.class public abstract LX/0KXg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDD)LX/0OLH;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    cmpg-double v0, p2, v1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    cmpg-double v0, p4, v1

    if-nez v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    new-instance v1, LX/0OLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/0OLH;->A00:D

    iput-wide p2, v1, LX/0OLH;->A01:D

    iput-wide p4, v1, LX/0OLH;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
