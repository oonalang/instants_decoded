.class public final LX/0zkn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0zkn;->$t:I

    iput-object p1, p0, LX/0zkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0zkn;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0zkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/16 v0, 0x8

    new-instance v1, LX/10Jz;

    invoke-direct {v1, v4, v0}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jCK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCK;

    const/16 v3, 0xc

    new-instance v1, LX/0hc0;

    invoke-direct {v1, v4, v3}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QKO;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QKO;

    iget-object v5, v2, LX/0jCK;->A06:LX/18ez;

    new-instance v9, LX/0zAA;

    invoke-direct {v9, v2}, LX/0zAA;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v7, LX/06ap;->A00:LX/06ap;

    iget-object v2, v7, LX/06aq;->A01:LX/00w9;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v0, LX/0hak;

    invoke-direct {v0, v1, v3}, LX/0hak;-><init>(LX/0850;I)V

    invoke-static {v2, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Xl9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Xl9;->A02:LX/0QKO;

    iput-object v9, v6, LX/0Xl9;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0Xl9;->A0A:LX/07mo;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v6, LX/0Xl9;->A08:LX/06ge;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A00:Ljava/util/List;

    iput-object v0, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Xl9;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xl9;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xl9;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xl9;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xl9;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xl9;->A04:Ljava/util/Map;

    iget-object v0, v8, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8207030030106cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v6, LX/0Xl9;->A00:I

    iget-object v2, v7, LX/06aq;->A02:LX/00w9;

    const/16 v1, 0x19

    new-instance v0, LX/0yon;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0zkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0x:LX/06hv;

    const-class v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v3

    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A03:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/06kx;

    iput-object v5, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/07mo;

    const/4 v4, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, LX/0Q7S;

    invoke-direct {v1, v0, v2}, LX/0Q7S;-><init>(Ljava/util/Map;Z)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07qf;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05:LX/04us;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/16 v2, 0x12

    const/16 v0, 0x2a

    new-instance v1, LX/0gaE;

    invoke-direct {v1, v6, v4, v2, v0}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0
.end method
