.class public abstract LX/0JTp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FOU;
    .locals 6

    invoke-static {p0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v5

    const-class v4, LX/0FOU;

    invoke-static {v5, v4}, LX/0Ov9;->A00(LX/0Ov9;Ljava/lang/Object;)LX/0MDP;

    move-result-object v0

    check-cast v0, LX/0FOU;

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0Oi6;

    invoke-direct {v2, v0}, LX/0Oi6;-><init>(I)V

    sget-object v1, LX/0KVu;->A09:LX/04Lp;

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v3, v1, v2}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    new-instance v1, LX/0FOU;

    invoke-direct {v1, p0}, LX/0MDP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v1, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FOU;->A00:LX/0nwN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FOU;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, LX/0Ov9;->A02(LX/0MDP;Ljava/lang/Class;)V

    return-object v1

    :cond_0
    return-object v0
.end method
