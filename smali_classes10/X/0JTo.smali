.class public abstract LX/0JTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v6

    const-class v5, LX/0FOu;

    invoke-static {v6, v5}, LX/0Ov9;->A00(LX/0Ov9;Ljava/lang/Object;)LX/0MDP;

    move-result-object v0

    check-cast v0, LX/0FOu;

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Oi6;

    invoke-direct {v1, v0}, LX/0Oi6;-><init>(I)V

    sget-object v0, LX/0KVu;->A08:LX/04Lp;

    new-instance v4, LX/0nwN;

    invoke-direct {v4, v2, v0, v1}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    new-instance v3, LX/0GnE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0GnE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0vqm;

    invoke-direct {v0, p0, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0FOu;

    invoke-direct {v2, p0}, LX/0MDP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/0FOu;->A00:LX/0nwN;

    iput-object v3, v2, LX/0FOu;->A01:LX/0GnE;

    iput-object v0, v2, LX/0FOu;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0Uem;

    invoke-direct {v0, v1}, LX/0Uem;-><init>(I)V

    iput-object v0, v2, LX/0FOu;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v5}, LX/0Ov9;->A02(LX/0MDP;Ljava/lang/Class;)V

    return-object v2

    :cond_0
    return-object v0
.end method
