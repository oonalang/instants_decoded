.class public abstract LX/0ZmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0UP1;LX/0jGO;Z)V
    .locals 4

    sget-object v3, LX/0G97;->A4P:LX/0G97;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v3, p1, v1, v2}, LX/0jGO;->A02(LX/0G97;LX/0jGO;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jGO;->A08:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    new-instance v2, LX/0dCN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    sget-object v0, LX/0UOw;->A03:LX/0UOw;

    :goto_0
    iput-object v0, v2, LX/0dCN;->A01:LX/0UOw;

    new-instance v1, LX/0WFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WFJ;->A00:LX/0UP1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dCN;->A03:LX/0WFJ;

    new-instance v1, LX/0nct;

    invoke-direct {v1, v2, v0}, LX/0nct;-><init>(LX/0dCN;I)V

    invoke-static {p1}, LX/0jGO;->A01(LX/0jGO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/0jGO;->A03(LX/0G97;LX/13cz;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UOw;->A02:LX/0UOw;

    goto :goto_0
.end method
