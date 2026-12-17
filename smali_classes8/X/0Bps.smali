.class public abstract LX/0Bps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09NI;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v6

    const-class v5, LX/09NI;

    invoke-static {v6, v5}, LX/0Gj2;->A00(LX/0Gj2;Ljava/lang/Object;)LX/0Dg2;

    move-result-object v0

    check-cast v0, LX/09NI;

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Gdu;

    invoke-direct {v1, v0}, LX/0Gdu;-><init>(I)V

    sget-object v0, LX/0Cee;->A08:LX/0IN8;

    new-instance v4, LX/0jUn;

    invoke-direct {v4, v2, v0, v1}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    new-instance v3, LX/0AsY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0AsY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0ouO;

    invoke-direct {v0, p0, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09NI;

    invoke-direct {v2, p0}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/09NI;->A00:LX/0jUn;

    iput-object v3, v2, LX/09NI;->A01:LX/0AsY;

    iput-object v0, v2, LX/09NI;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2d

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v2, LX/09NI;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v5}, LX/0Gj2;->A02(LX/0Dg2;Ljava/lang/Class;)V

    return-object v2

    :cond_0
    return-object v0
.end method
