.class public abstract LX/0iCa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;J)LX/0cD3;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v2, p0, v0, v1}, LX/0hiZ;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/0cdW;->A00(JJ)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0P13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/0P13;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0P15;->A00:LX/0P15;

    return-object v1

    :catch_0
    sget-object v0, LX/0P1O;->A00:LX/0P1O;

    return-object v0

    :cond_1
    sget-object v1, LX/0P18;->A00:LX/0P18;

    return-object v1
.end method
