.class public abstract LX/0eDg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0co7;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0co7;

    invoke-virtual {p0, v2}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0co7;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0co7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0co7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0co7;->A00:LX/06et;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0co7;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    return-object v0
.end method
