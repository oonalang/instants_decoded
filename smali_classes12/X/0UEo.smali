.class public final LX/0UEo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;
    .locals 2

    new-instance v0, LX/04nl;

    invoke-direct {v0, p1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0GmR;

    invoke-direct {v1, p0, v0}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {p1, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;
    .locals 4

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v0, LX/06ma;

    move-object v2, p1

    move p1, p2

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;
    .locals 2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, p0, p1, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;
    .locals 2

    new-instance v1, LX/0WbK;

    invoke-direct {v1, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    new-instance v0, LX/0IQJ;

    invoke-direct {v0, p0, v1, p2}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, -0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0UEo;->A05(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0LXP;I)LX/06ma;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0LXP;I)LX/06ma;
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04nl;

    invoke-direct {v2, p3}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0WbK;

    invoke-direct {v1, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v0, LX/04no;->A01:LX/04no;

    new-instance v4, LX/0IQJ;

    invoke-direct {v4, v0, v1, v2}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    invoke-static {v0, p2, v2}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v5

    new-instance v2, LX/06ma;

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v2
.end method

.method public final A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, p1, p2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04nl;

    invoke-direct {v2, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0WbK;

    invoke-direct {v0, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v1, LX/04no;->A01:LX/04no;

    new-instance v4, LX/0IQJ;

    invoke-direct {v4, v1, v0, v2}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, v2}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v2, LX/06ma;

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v2
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0pGh;

    invoke-direct {v0, p2, v1}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0WbJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WbJ;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0WbJ;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04nl;

    invoke-direct {v0, p1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0WkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WkN;->A00:LX/04nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    sget-object v2, LX/04no;->A01:LX/04no;

    new-instance v5, LX/0IQJ;

    invoke-direct {v5, v2, v3, v1}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    new-instance v1, LX/04nl;

    invoke-direct {v1, p1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v6

    new-instance v3, LX/06ma;

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v3
.end method

.method public final A09(LX/0Auo;LX/0Auo;LX/06cg;LX/08fd;)LX/06nn;
    .locals 7

    const/4 v6, -0x2

    move-object v2, p4

    if-nez p3, :cond_0

    instance-of v0, p4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p3, LX/04nl;

    invoke-direct {p3, v0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    check-cast p3, LX/06cg;

    :cond_0
    new-instance v1, LX/0WbK;

    invoke-direct {v1, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v0, LX/04no;->A01:LX/04no;

    new-instance v3, LX/0IQJ;

    invoke-direct {v3, v0, v1, p3}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    invoke-static {v0, p2, p3}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/06nn;

    invoke-direct/range {v1 .. v6}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v1

    :cond_1
    sget-object p3, LX/06ce;->A01:LX/06ce;

    goto :goto_0
.end method

.method public final A0A(LX/0Auo;LX/06cg;LX/08fd;I)LX/06nn;
    .locals 7

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p2, LX/04nl;

    invoke-direct {p2, v0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    check-cast p2, LX/06cg;

    :cond_0
    new-instance v0, LX/0WbK;

    invoke-direct {v0, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v1, LX/04no;->A01:LX/04no;

    new-instance v3, LX/0IQJ;

    invoke-direct {v3, v1, v0, p2}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, p2}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/06nn;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v1

    :cond_1
    sget-object p2, LX/06ce;->A01:LX/06ce;

    goto :goto_0
.end method

.method public final A0B(LX/0Auo;LX/08fd;)LX/06nn;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v1, p2, v0}, LX/0UEo;->A0A(LX/0Auo;LX/06cg;LX/08fd;I)LX/06nn;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0Auo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;
    .locals 7

    const/4 v6, -0x2

    move-object v2, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    sget-object p3, LX/06ce;->A01:LX/06ce;

    :cond_0
    new-instance v1, LX/0WbK;

    invoke-direct {v1, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v0, LX/04no;->A01:LX/04no;

    new-instance v3, LX/0IQJ;

    invoke-direct {v3, v0, v1, p3}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    invoke-static {v0, p2, p3}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/006Z;

    invoke-direct/range {v1 .. v6}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v1
.end method

.method public final A0D(LX/0Auo;LX/06lf;)LX/006Z;
    .locals 7

    const/4 v6, -0x2

    sget-object v2, LX/06ce;->A01:LX/06ce;

    new-instance v0, LX/0WbK;

    invoke-direct {v0, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v1, LX/04no;->A01:LX/04no;

    new-instance v3, LX/0IQJ;

    invoke-direct {v3, v1, v0, v2}, LX/0IQJ;-><init>(LX/04no;LX/03dI;LX/06cg;)V

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, v2}, LX/0UEo;->A03(LX/04no;LX/0Auo;LX/06cg;)LX/0IQJ;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/006Z;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    return-object v1
.end method
