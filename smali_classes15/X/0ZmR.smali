.class public abstract LX/0ZmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0diq;)LX/0RX6;
    .locals 7

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v1

    const-class v0, LX/0Wm9;

    invoke-virtual {v1, v0}, LX/0jjL;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wm9;

    iget-object v0, v1, LX/0Wm9;->A01:LX/0RW6;

    invoke-virtual {v0, p0}, LX/0dJn;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RWV;

    iget-object v0, v1, LX/0Wm9;->A00:LX/0WGb;

    iget-object v0, v0, LX/0WGb;->A00:LX/1AEm;

    invoke-interface {v0}, LX/1AEm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, LX/0diq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aTs;->A00(Ljava/lang/String;)LX/0jGO;

    move-result-object v6

    new-instance v5, LX/0RX6;

    invoke-direct {v5, v2, v1}, LX/0ped;-><init>(LX/0RWV;Ljava/util/concurrent/Executor;)V

    iput-object p0, v5, LX/0RX6;->A00:LX/0diq;

    new-instance v4, LX/0dCN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0diq;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UOw;->A03:LX/0UOw;

    :goto_0
    iput-object v0, v4, LX/0dCN;->A01:LX/0UOw;

    const/4 v3, 0x0

    sget-object v0, LX/0UOh;->A02:LX/0UOh;

    new-instance v2, LX/0YEx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YEx;->A00:LX/0UOh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XEM;->A01:LX/0XWn;

    iput-object v3, v1, LX/0XEM;->A00:LX/0YGb;

    iput-object v2, v1, LX/0XEM;->A02:LX/0YEx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dCN;->A04:LX/0XEM;

    const/4 v0, 0x1

    new-instance v2, LX/0nct;

    invoke-direct {v2, v4, v0}, LX/0nct;-><init>(LX/0dCN;I)V

    sget-object v1, LX/0G97;->A4N:LX/0G97;

    invoke-static {v6}, LX/0jGO;->A01(LX/0jGO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/0jGO;->A03(LX/0G97;LX/13cz;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/0UOw;->A02:LX/0UOw;

    goto :goto_0
.end method
