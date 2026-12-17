.class public final LX/0Mpi;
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

    iput p2, p0, LX/0Mpi;->$t:I

    iput-object p1, p0, LX/0Mpi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Mpi;->$t:I

    iget-object v6, p0, LX/0Mpi;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_3

    new-instance v5, LX/0aNE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0aNE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A22:LX/06hv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v10

    iput-object v10, v5, LX/0aNE;->A02:LX/0oaa;

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0aNE;->A0D:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0aNE;->A07:Ljava/util/Set;

    invoke-static {v6}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v7

    iput-object v7, v5, LX/0aNE;->A03:LX/0poG;

    const/4 v4, 0x0

    new-instance v0, LX/0nGG;

    invoke-direct {v0, v4}, LX/0nGG;-><init>(LX/0mLE;)V

    iput-object v0, v5, LX/0aNE;->A05:LX/0nGG;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031a00430bf1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iput-boolean v9, v5, LX/0aNE;->A0A:Z

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24006e3feaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0aNE;->A0B:Z

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400701723L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v5, LX/0aNE;->A00:J

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b24007a3fecL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v5, LX/0aNE;->A0C:Z

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b24007b3fedL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0aNE;->A0E:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0ccv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aNE;->A04:LX/0ccv;

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    iput-object v0, v5, LX/0aNE;->A08:LX/07mo;

    if-eqz v9, :cond_0

    const-string v0, "seen_ads_headload_response"

    invoke-interface {v10, v0, v8}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0aNE;->A0D:Z

    if-eqz v7, :cond_0

    invoke-virtual {v7, v4, v0, v8}, LX/0nJJ;->EJI(Ljava/lang/Object;ZZ)V

    :cond_0
    if-eqz v11, :cond_2

    sget-object v0, LX/07Me;->A05:LX/02UJ;

    const/16 v10, 0x14

    new-instance v1, LX/02UJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/02UJ;->A00:I

    iput-wide v2, v1, LX/02UJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "REELS"

    sget-object v8, LX/07Me;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    sget-object v1, LX/07Me;->A05:LX/02UJ;

    :cond_1
    iget-wide v2, v1, LX/02UJ;->A01:J

    new-instance v1, LX/02UJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/02UJ;->A00:I

    iput-wide v2, v1, LX/02UJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0aNE;->A08:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x51d49a06

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0AIh;

    invoke-direct {v0, v5, v4, v1}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0aNE;->A09:LX/17zb;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    new-instance v5, LX/0BBV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0BBV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    iput-object v2, v5, LX/0BBV;->A00:LX/06gu;

    invoke-static {v6}, LX/07rn;->A00(Lcom/instagram/common/session/UserSession;)LX/07rn;

    move-result-object v8

    iput-object v8, v5, LX/0BBV;->A03:LX/07rn;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x3c4a2cff

    new-instance v4, LX/0hJo;

    invoke-direct {v4, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v4, v5, LX/0BBV;->A02:LX/0hJo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ao5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ao5;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/0CHz;->A00:LX/0IJI;

    invoke-virtual {v1, v0, v6}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FMz;->A00:LX/0Ao5;

    iput-object v0, v2, LX/0FMz;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0FMz;->A01:LX/0hJo;

    iput-object v8, v2, LX/0FMz;->A02:LX/07rn;

    const/4 v1, 0x0

    new-instance v0, LX/0kas;

    invoke-direct {v0, v2, v1}, LX/0kas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0FMz;->A05:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0FMz;->A04:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0BBV;->A01:LX/0FMz;

    goto :goto_0

    :cond_4
    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0B3s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/07rn;->A00(Lcom/instagram/common/session/UserSession;)LX/07rn;

    move-result-object v4

    iput-object v4, v5, LX/0B3s;->A02:LX/07rn;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x3c4a2cff

    new-instance v3, LX/0hJo;

    invoke-direct {v3, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v3, v5, LX/0B3s;->A01:LX/0hJo;

    new-instance v2, LX/0bsz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bsz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x34

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v2, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0bsz;->A03:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngv;

    new-instance v1, LX/0Anf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Anf;->A00:LX/0Ngv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bsz;->A00:LX/0Anf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bsz;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DJm;->A00:LX/0bsz;

    iput-object v4, v1, LX/0DJm;->A02:LX/07rn;

    iput-object v3, v1, LX/0DJm;->A01:LX/0hJo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0B3s;->A00:LX/0DJm;

    goto/16 :goto_0
.end method
