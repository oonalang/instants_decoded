.class public abstract LX/0Jv1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aEs;
    .locals 3

    if-eqz p4, :cond_3

    sget-object v0, LX/0Me3;->A00:LX/0Me3;

    invoke-virtual {v0, p0}, LX/0Me3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gqu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    const/4 p1, 0x0

    if-nez p5, :cond_0

    if-eqz p6, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81128b00156824L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0aEs;

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    :cond_4
    return-object v0
.end method
