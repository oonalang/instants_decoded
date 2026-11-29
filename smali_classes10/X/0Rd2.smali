.class public final LX/0Rd2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Rd2;->$t:I

    iput-object p1, p0, LX/0Rd2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Rd2;->$t:I

    iget-object v6, p0, LX/0Rd2;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0Qbz;

    invoke-direct {v1, v6, v0}, LX/0Qbz;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0n0h;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n0h;

    const/16 v0, 0x18

    new-instance v1, LX/0tcn;

    invoke-direct {v1, v6, v0}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bNw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bNw;

    iget-object v6, v2, LX/0n0h;->A06:LX/1AHM;

    const/16 v0, 0x13

    new-instance v9, LX/0RGx;

    invoke-direct {v9, v2, v0}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v7, LX/06aq;->A00:LX/06aq;

    iget-object v3, v7, LX/06ar;->A01:LX/0DXY;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/16 v1, 0x8

    new-instance v0, LX/0QuZ;

    invoke-direct {v0, v2, v1}, LX/0QuZ;-><init>(LX/022v;I)V

    invoke-static {v3, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v3

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0bnv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bnv;->A02:LX/0bNw;

    iput-object v9, v4, LX/0bnv;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0bnv;->A0A:LX/07to;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v4, LX/0bnv;->A08:LX/06gi;

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A00:Ljava/util/List;

    iput-object v0, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bnv;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bnv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bnv;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bnv;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bnv;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bnv;->A04:Ljava/util/Map;

    iget-object v0, v8, LX/0bNw;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x82070d00301095L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0bnv;->A00:I

    iget-object v2, v7, LX/06ar;->A02:LX/0DXY;

    const/16 v1, 0x19

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {v6}, LX/0Lc8;->A01(Lcom/instagram/common/session/UserSession;)LX/0LQy;

    move-result-object v5

    invoke-static {v6}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v3

    invoke-static {v6}, LX/0GlW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mej;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x751dd2c7    # 2.0006486E32f

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/0FLW;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0FLW;->A03:LX/0LQy;

    iput-object v3, v4, LX/0FLW;->A02:LX/0FdT;

    iput-object v1, v4, LX/0FLW;->A04:LX/0Mej;

    iput-object v6, v4, LX/0FLW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, v4, LX/0FLW;->A00:LX/0ckS;

    const/16 v1, 0x25

    new-instance v0, LX/025X;

    invoke-direct {v0, v4, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v2}, LX/0RDy;-><init>(LX/0faJ;)V

    invoke-static {v0, v1}, LX/00C1;->A0G(LX/07xo;LX/07tp;)LX/06qM;

    move-result-object v3

    iput-object v3, v4, LX/0FLW;->A05:LX/07tp;

    iget-object v1, v4, LX/04vf;->A00:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v2

    sget-object v1, LX/05pn;->A00:LX/05pq;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0FLW;->A06:LX/19yo;

    goto :goto_0
.end method
