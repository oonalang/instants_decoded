.class public abstract LX/0JYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Calendar;IIJJJ)LX/0DKR;
    .locals 2

    cmp-long v0, p3, p5

    if-ltz v0, :cond_0

    sget-object p0, LX/0CPQ;->A00:LX/0CPQ;

    return-object p0

    :cond_0
    cmp-long v0, p3, p7

    if-ltz v0, :cond_1

    sget-object p0, LX/0CPP;->A00:LX/0CPP;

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

    sget-object p0, LX/0CPO;->A00:LX/0CPO;

    return-object p0

    :cond_2
    new-instance p0, LX/0CPJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0CPJ;->A00:I

    iput v0, p0, LX/0CPJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(J)LX/0pge;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
