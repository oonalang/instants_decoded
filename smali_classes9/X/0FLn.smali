.class public final LX/0FLn;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0MmE;

.field public A02:LX/0UkU;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1b819ae6

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, p1, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0FLn;->A00:LX/0aEs;

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0Ohr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ohr;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v3, LX/0Ohr;->A00:LX/0aEs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0aQ1;->A00:LX/0aQ1;

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v4}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FLn;->A01:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
