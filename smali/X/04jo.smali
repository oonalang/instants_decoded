.class public abstract LX/04jo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;
    .locals 4

    .line 0
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/06ez;->A06:LX/06ez;

    .line 5
    .line 6
    const-wide v0, 0x81069a000022a3L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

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
    const/16 v0, 0xa

    .line 22
    .line 23
    new-instance v1, LX/0wBm;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, LX/0wBm;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/instagram/casper/IgSignalsCasper;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    .line 35
    .line 36
    return-object v0
.end method
