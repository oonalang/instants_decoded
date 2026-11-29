.class public abstract LX/0icX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bnE;LX/0nvN;Z)V
    .locals 4

    sget-object v3, LX/0dnb;->A4P:LX/0dnb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v3, p1, v1, v2}, LX/0nvN;->A02(LX/0dnb;LX/0nvN;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nvN;->A08:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    new-instance v2, LX/0mJl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    sget-object v0, LX/0bmC;->A03:LX/0bmC;

    :goto_0
    iput-object v0, v2, LX/0mJl;->A01:LX/0bmC;

    new-instance v1, LX/0dSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dSO;->A00:LX/0bnE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mJl;->A03:LX/0dSO;

    new-instance v1, LX/0pzD;

    invoke-direct {v1, v2, v0}, LX/0pzD;-><init>(LX/0mJl;I)V

    invoke-static {p1}, LX/0nvN;->A01(LX/0nvN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/0nvN;->A03(LX/0dnb;LX/1MlA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0bmC;->A02:LX/0bmC;

    goto :goto_0
.end method
