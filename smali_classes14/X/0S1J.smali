.class public abstract LX/0S1J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YfZ;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0YfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0YfZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0YfZ;->A03:Ljava/lang/String;

    iput-object p2, v2, LX/0YfZ;->A02:Ljava/lang/String;

    iput-boolean p3, v2, LX/0YfZ;->A05:Z

    const/16 v1, 0xf

    new-instance v0, LX/0wcM;

    invoke-direct {v0, v2, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YfZ;->A04:LX/14dz;

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YfZ;->A00:LX/0lwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
