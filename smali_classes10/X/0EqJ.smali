.class public abstract LX/0EqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0575;)LX/098G;
    .locals 7

    if-eqz p0, :cond_0

    iget-wide v6, p0, LX/0575;->A00:J

    :goto_0
    sget-wide v4, LX/0575;->A0C:J

    sget-wide v2, LX/0575;->A01:J

    const v0, 0x3e99999a    # 0.3f

    new-instance v1, LX/098G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/098G;->A01:J

    iput-wide v4, v1, LX/098G;->A03:J

    iput-wide v4, v1, LX/098G;->A02:J

    iput-wide v2, v1, LX/098G;->A04:J

    iput v0, v1, LX/098G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-wide v6, LX/0575;->A0A:J

    goto :goto_0
.end method
