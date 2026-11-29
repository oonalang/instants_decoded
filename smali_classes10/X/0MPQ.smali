.class public abstract LX/0MPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Calendar;IIJJJ)LX/0GeC;
    .locals 2

    cmp-long v0, p3, p5

    if-ltz v0, :cond_0

    sget-object p0, LX/0FJf;->A00:LX/0FJf;

    return-object p0

    :cond_0
    cmp-long v0, p3, p7

    if-ltz v0, :cond_1

    sget-object p0, LX/0FJe;->A00:LX/0FJe;

    return-object p0

    :cond_1
    invoke-virtual {p0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, p1, :cond_2

    if-ne v0, p2, :cond_2

    sget-object p0, LX/0FJd;->A00:LX/0FJd;

    return-object p0

    :cond_2
    new-instance p0, LX/0FJc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0FJc;->A00:I

    iput v0, p0, LX/0FJc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(J)LX/0ZHm;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
