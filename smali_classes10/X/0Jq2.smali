.class public abstract LX/0Jq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Ek;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0N2g;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0N2g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0N2g;->A02:LX/00Ek;

    iput-boolean v0, v2, LX/0N2g;->A09:Z

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0N2g;->A07:Ljava/lang/String;

    invoke-interface {p0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0N2g;->A00:J

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0GNb;->A02:LX/0GNb;

    :goto_0
    iput-object v0, v2, LX/0N2g;->A01:LX/0GNb;

    const-string v0, ""

    iput-object v0, v2, LX/0N2g;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0N2g;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0N2g;->A08:Ljava/util/List;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0N2g;->A03:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/0GNb;->A04:LX/0GNb;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0GNb;->A05:LX/0GNb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GNb;->A03:LX/0GNb;

    goto :goto_0
.end method
