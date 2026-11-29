.class public final LX/0Ywa;
.super LX/057k;
.source ""


# direct methods
.method public constructor <init>(LX/0cEr;LX/14ze;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0qGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0qGg;->A06:LX/0cEr;

    iput-object p2, v2, LX/0qGg;->A0B:LX/14ze;

    iget-object v5, p1, LX/0cEr;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0qGg;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0qGg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v2, LX/0qGg;->A05:Lcom/instagram/user/model/UserCache;

    invoke-static {v5, v1}, LX/0GeZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LXj;

    move-result-object v0

    iput-object v0, v2, LX/0qGg;->A02:LX/0LXj;

    new-instance v0, LX/0KzQ;

    invoke-direct {v0, v5, v4, v4}, LX/0KzQ;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, v2, LX/0qGg;->A04:LX/0KzQ;

    new-instance v0, LX/0lHz;

    invoke-direct {v0, v5}, LX/0lHz;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0qGg;->A03:LX/0lHz;

    const/16 v1, 0x33

    new-instance v0, LX/0tci;

    invoke-direct {v0, v2, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0qGg;->A0A:LX/14ze;

    const/16 v1, 0x5d

    new-instance v0, LX/0va3;

    invoke-direct {v0, v2, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0qGg;->A09:LX/14ze;

    const/16 v1, 0x5c

    new-instance v0, LX/0va3;

    invoke-direct {v0, v2, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0qGg;->A08:LX/14ze;

    const/16 v1, 0x5b

    new-instance v0, LX/0va3;

    invoke-direct {v0, v2, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0qGg;->A07:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/0VaF;

    invoke-direct {v1, p1, v0}, LX/0VaF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36074ef3

    invoke-static {v1, v0, v4}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v3}, LX/057k;-><init>(LX/0faI;LX/0cEr;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
