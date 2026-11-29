.class public abstract LX/0UnR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 13

    const/16 v0, 0x400c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x0

    sub-long v3, p2, p4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v11

    const-wide/32 v5, 0xea60

    div-long v9, v3, v5

    const-wide/32 v5, 0x36ee80

    div-long/2addr v3, v5

    const-wide/16 v5, 0x18

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    long-to-double v7, v3

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    div-double/2addr v7, v5

    invoke-static {v7, v8}, LX/0EsF;->A00(D)I

    move-result v0

    if-lez v0, :cond_0

    const v1, 0x7f132952

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const v1, 0x7f132953

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    const v1, 0x7f132954

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f132955

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
