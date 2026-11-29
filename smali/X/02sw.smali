.class public abstract LX/02sw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static final A01(LX/0NuT;)Ljava/lang/String;
    .locals 2

    .line 0
    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
