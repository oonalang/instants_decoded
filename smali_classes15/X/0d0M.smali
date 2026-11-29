.class public abstract LX/0d0M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0WKF;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0WKF;

    invoke-direct {v2}, LX/0lxC;-><init>()V

    iput-object p0, v2, LX/0WKF;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ThreadsUserJourneyLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v2, LX/0WKF;->A00:LX/06fb;

    const/4 v1, 0x4

    new-instance v0, LX/0txm;

    invoke-direct {v0, v2, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WKF;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
