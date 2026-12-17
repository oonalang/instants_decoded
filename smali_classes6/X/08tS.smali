.class public abstract LX/08tS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01AG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0ABT;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq p3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v2, LX/0ABT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ABT;->A02:LX/01AG;

    iput-boolean v0, v2, LX/0ABT;->A09:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ABT;->A07:Ljava/lang/String;

    invoke-interface {p0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ABT;->A00:J

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    sget-object v0, LX/07o7;->A02:LX/07o7;

    :goto_0
    iput-object v0, v2, LX/0ABT;->A01:LX/07o7;

    const-string v0, ""

    iput-object v0, v2, LX/0ABT;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0ABT;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0ABT;->A08:Ljava/util/List;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0ABT;->A03:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v0, LX/07o7;->A04:LX/07o7;

    goto :goto_0

    :cond_2
    sget-object v0, LX/07o7;->A05:LX/07o7;

    goto :goto_0

    :cond_3
    sget-object v0, LX/07o7;->A03:LX/07o7;

    goto :goto_0
.end method
