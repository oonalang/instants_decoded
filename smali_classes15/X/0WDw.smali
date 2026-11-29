.class public final LX/0WDw;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0mln;

.field public A04:LX/0SMT;

.field public A05:LX/12yz;

.field public A06:LX/0SMU;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v2, LX/0Wma;

    invoke-direct {v2, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v5, LX/0mio;->A00:LX/0mio;

    const/4 v7, 0x4

    const/4 v8, 0x1

    sget-object v4, LX/0JCy;->A00:LX/0JCy;

    new-instance v3, LX/0WBO;

    invoke-direct/range {v3 .. v9}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x95

    invoke-static {p1, v3, p0, v1, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WDw;->A00:LX/0MiO;

    invoke-static {v0, v2, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
