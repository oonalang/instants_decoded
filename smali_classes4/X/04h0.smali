.class public final LX/04h0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/03hy;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hy;

    iget-object v2, v0, LX/03hy;->A00:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LP5;

    invoke-direct {v3, p1, p2, p3}, LX/0WBt;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    new-instance v3, LX/0LO1;

    invoke-direct {v3, p1, p2, v0}, LX/0WBt;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, p2, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0LO1;->A01:LX/14dz;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    new-instance v3, LX/03BX;

    invoke-direct {v3, p1, p2, v0}, LX/0WBt;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    const/16 v1, 0x4a

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v3, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/03BX;->A04:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, p1, p2}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/03BX;->A05:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, p2, p1}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/03BX;->A03:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, p1, p2}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/03BX;->A06:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0jko;

    invoke-direct {v0, v1, p1, p2}, LX/0jko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/03BX;->A01:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0jko;

    invoke-direct {v0, v1, p1, p2}, LX/0jko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/03BX;->A02:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, LX/0WBt;

    return-object v3
.end method
