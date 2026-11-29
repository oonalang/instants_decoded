.class public abstract LX/0RKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCB;LX/0THM;LX/0OCW;)LX/0THM;
    .locals 4

    iget-object v0, p1, LX/0THM;->A06:LX/0SFK;

    new-instance v3, LX/0THM;

    invoke-direct {v3, p1, v0}, LX/0THM;-><init>(LX/0THM;LX/0SFK;)V

    iput-object p0, v3, LX/0THM;->A01:LX/0WCB;

    iput-object p2, v3, LX/0THM;->A02:LX/0OCW;

    iget-object v0, p1, LX/0THM;->A06:LX/0SFK;

    iput-object v0, v3, LX/0THM;->A05:LX/0SFK;

    invoke-static {p0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/0THM;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0THM;->A08:Z

    invoke-virtual {p1}, LX/0THM;->A05()LX/0WCD;

    move-result-object v2

    new-instance v1, LX/0ZOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZOl;->A03:LX/0WCB;

    iput-object v3, v1, LX/0ZOl;->A04:LX/0THM;

    instance-of v0, p0, LX/0Ij9;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Ij9;

    instance-of v0, p0, LX/0Ixf;

    if-eqz v0, :cond_2

    new-instance v0, LX/0QJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, LX/0ZOl;->A01:LX/0QJV;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOl;->A07:LX/14ze;

    iput-object v2, v1, LX/0ZOl;->A05:LX/0WCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0THM;->A04:LX/0ZOl;

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0THM;)LX/0THM;
    .locals 7

    iget-object v1, p0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0THM;->A06:LX/0SFK;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v3, p0, LX/0THM;->A03:LX/0O3i;

    const/4 v2, 0x0

    new-instance v0, LX/0THM;

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v7}, LX/0THM;-><init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v6

    goto :goto_0
.end method
