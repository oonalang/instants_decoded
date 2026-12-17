.class public abstract LX/0ZPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02zt;
    .locals 4

    sget-object v1, LX/02zt;->A01:LX/02zt;

    if-nez v1, :cond_0

    sget-object v0, LX/02hA;->A0A:LX/0dHO;

    invoke-virtual {v0}, LX/0dHO;->A00()LX/02hA;

    move-result-object v0

    invoke-virtual {v0}, LX/02hA;->COt()LX/02zu;

    move-result-object v3

    const-string v2, "v0"

    const-string v1, "internal_prefs"

    const-string v0, "cask_internal"

    invoke-virtual {v3, v0, v2, v1}, LX/02zu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Jhm;

    move-result-object v0

    new-instance v1, LX/02zt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02zt;->A00:LX/1Jhm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02zt;->A01:LX/02zt;

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method
