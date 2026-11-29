.class public abstract LX/0PJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KQ3;LX/0KPV;)LX/0IQx;
    .locals 10

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0oxk;->A00:J

    iget-wide v5, p0, LX/0oxk;->A00:J

    sub-long v1, v3, v5

    iget v9, p0, LX/0KQ3;->A00:F

    iget v0, p1, LX/0KPV;->A00:F

    sub-float/2addr v9, v0

    iget v6, p0, LX/0KQ3;->A01:F

    iget v0, p1, LX/0KPV;->A01:F

    sub-float/2addr v6, v0

    mul-float v5, v9, v9

    mul-float v0, v6, v6

    add-float/2addr v5, v0

    const/high16 v0, 0x42800000    # 64.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    iget-wide v6, p1, LX/0Ycr;->A00:J

    sub-long/2addr v3, v6

    sget v0, LX/0IQx;->A05:I

    int-to-long v6, v0

    cmp-long v0, v3, v6

    if-gez v0, :cond_0

    sget-object v7, LX/0L0c;->A04:LX/0L0c;

    :goto_0
    sget-object v8, LX/0L2b;->A04:LX/0L2b;

    iget-object v0, p0, LX/0KQ3;->A04:LX/0QYI;

    iget-object v6, v0, LX/0QYI;->A03:Ljava/lang/String;

    :goto_1
    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    long-to-float v0, v1

    div-float v0, v5, v0

    new-instance v1, LX/0IQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IQx;->A02:LX/0L0c;

    iput-object v6, v1, LX/0IQx;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0IQx;->A03:LX/0L2b;

    iput v0, v1, LX/0IQx;->A01:F

    iput v5, v1, LX/0IQx;->A00:F

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v7, LX/0L0c;->A02:LX/0L0c;

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v0, v8, v5

    sget-object v7, LX/0L0c;->A03:LX/0L0c;

    if-lez v0, :cond_3

    cmpl-float v0, v6, v3

    if-lez v0, :cond_2

    sget-object v6, LX/0L2b;->A06:LX/0L2b;

    :goto_3
    iget-object v0, p0, LX/0KQ3;->A04:LX/0QYI;

    iget-object v5, v0, LX/0QYI;->A04:Ljava/lang/String;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    long-to-float v0, v1

    div-float v0, v8, v0

    new-instance v1, LX/0IQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IQx;->A02:LX/0L0c;

    iput-object v5, v1, LX/0IQx;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0IQx;->A03:LX/0L2b;

    iput v0, v1, LX/0IQx;->A01:F

    iput v8, v1, LX/0IQx;->A00:F

    goto :goto_2

    :cond_2
    sget-object v6, LX/0L2b;->A02:LX/0L2b;

    goto :goto_3

    :cond_3
    cmpl-float v0, v9, v3

    if-lez v0, :cond_4

    sget-object v8, LX/0L2b;->A03:LX/0L2b;

    :goto_4
    iget-object v0, p0, LX/0KQ3;->A04:LX/0QYI;

    iget-object v6, v0, LX/0QYI;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v8, LX/0L2b;->A05:LX/0L2b;

    goto :goto_4
.end method
