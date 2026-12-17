.class public abstract LX/0RSm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;
    .locals 2

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/0MJv;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJv;

    return-object v0
.end method

.method public static final A01(J)Ljava/lang/Long;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static A02(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Rd3;LX/0UcW;)V
    .locals 2

    iget-wide v0, p1, LX/0UcW;->A1J:J

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Rd3;->A0H:Ljava/lang/Long;

    iget-wide v0, p1, LX/0UcW;->A1I:J

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Rd3;->A0G:Ljava/lang/Long;

    return-void
.end method
