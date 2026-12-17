.class public abstract LX/0Znt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0IQb;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IQb;

    invoke-direct {v2}, LX/0kKN;-><init>()V

    iput-object p0, v2, LX/0IQb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "ThreadsUserJourneyLogger"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0IQb;->A00:LX/06ey;

    const/4 v1, 0x7

    new-instance v0, LX/0kar;

    invoke-direct {v0, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IQb;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
