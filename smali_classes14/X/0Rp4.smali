.class public abstract LX/0Rp4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIJJJJ)LX/0xpN;
    .locals 6

    move-wide v0, p8

    if-eqz p1, :cond_0

    int-to-long v0, p1

    :cond_0
    sub-long/2addr p6, p4

    const-wide/16 v3, 0x0

    cmp-long v2, p6, v3

    invoke-static {v2, p6, p7}, LX/01Z1;->A09(IJ)J

    move-result-wide v2

    const/4 v5, 0x0

    cmpl-float v4, p0, v5

    if-gtz v4, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    cmpg-float v4, p0, v5

    if-lez v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, p0, v4

    if-eqz v4, :cond_2

    long-to-double v4, v2

    float-to-double v2, p0

    div-double/2addr v4, v2

    double-to-long v2, v4

    :cond_2
    add-long v4, p2, v2

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    move-wide v0, v4

    :cond_3
    cmp-long v2, v0, p8

    if-lez v2, :cond_4

    move-wide v0, p8

    :cond_4
    new-instance v2, LX/0xpN;

    invoke-direct {v2, p2, p3, v0, v1}, LX/0xpN;-><init>(JJ)V

    return-object v2
.end method
