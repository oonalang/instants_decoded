.class public abstract LX/04jn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;
    .locals 4

    .line 0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 5
    .line 6
    const-wide v0, 0x8106900000224eL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    new-instance v1, LX/0Mqf;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/instagram/casper/IgSignalsCasper;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    .line 34
    .line 35
    return-object v0
.end method
