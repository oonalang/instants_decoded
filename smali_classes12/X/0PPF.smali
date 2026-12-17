.class public abstract LX/0PPF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0O6a;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iput-object v0, v1, LX/0O6a;->A00:LX/04fj;

    const-string v0, "animate_logger"

    invoke-static {p0, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0O6a;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
