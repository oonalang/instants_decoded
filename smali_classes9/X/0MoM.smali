.class public abstract LX/0MoM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Oqt;
    .locals 3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/0Oqt;

    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;
    .locals 3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/0Sgh;

    invoke-direct {v1, p0, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Oqt;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oqt;

    iget-boolean v0, v0, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0Oqt;

    :cond_1
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116cc00007adcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
