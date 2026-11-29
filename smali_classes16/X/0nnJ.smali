.class public abstract LX/0nnJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/1Eem;

    invoke-direct {v1, v0}, LX/1Eem;-><init>(I)V

    const-class v0, LX/0fC6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fC6;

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

    invoke-static {v0, p0}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
