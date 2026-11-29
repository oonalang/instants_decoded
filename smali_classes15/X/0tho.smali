.class public final LX/0tho;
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

    iput p2, p0, LX/0tho;->$t:I

    iput-object p1, p0, LX/0tho;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0tho;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0tho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/0mvy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v2

    const-string v1, "DirectUserScopedInitializer"

    invoke-static {v2, v1}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v1

    iput-object v1, v3, LX/0mvy;->A02:LX/02aE;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0mvy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0mvy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0mvy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0mvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v1

    iput-object v1, v3, LX/0mvy;->A03:LX/0pbt;

    new-instance v1, LX/0mta;

    invoke-direct {v1, v3}, LX/0mta;-><init>(LX/0mvy;)V

    iput-object v1, v3, LX/0mvy;->A00:LX/06bk;

    const/16 v1, 0x41

    new-instance v2, LX/0pp7;

    invoke-direct {v2, v1}, LX/0pp7;-><init>(I)V

    new-instance v1, LX/0mkm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mkm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0mkm;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mvy;->A04:LX/0mkm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v2

    const-string v1, "pending_actions"

    invoke-static {v2, v1}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v2

    sget-object v1, LX/06bx;->A04:LX/06bx;

    new-instance v3, LX/0Ov9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ov9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Ov9;->A04:LX/06aM;

    iput-object v1, v3, LX/0Ov9;->A00:LX/06bx;

    new-instance v0, LX/02na;

    invoke-direct {v0, v2}, LX/02na;-><init>(LX/06aM;)V

    iput-object v0, v3, LX/0Ov9;->A02:LX/02na;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0Ov9;->A06:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/04yF;

    invoke-direct {v0, v3, v1}, LX/04yF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ov9;->A05:LX/04a6;

    new-instance v1, LX/0OpG;

    invoke-direct {v1, v3}, LX/0OpG;-><init>(LX/0Ov9;)V

    iput-object v1, v3, LX/0Ov9;->A01:LX/06bk;

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0tho;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignalsOdinServerFeaturesManager"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/06ar;

    invoke-direct {v1, v2, v3, v0}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x576757ad

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0mwf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mwf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0mwf;->A06:LX/07to;

    invoke-static {v3}, LX/06bx;->A01(LX/06bl;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mwf;->A05:Ljava/util/Map;

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mda;->A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;

    move-result-object v0

    iput-object v0, v3, LX/0mwf;->A01:LX/0mda;

    invoke-static {v4}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    iput-object v1, v3, LX/0mwf;->A00:LX/06gy;

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v1}, LX/0JkT;-><init>(LX/06gy;)V

    iput-object v0, v3, LX/0mwf;->A02:LX/0JkT;

    new-instance v1, LX/0Km9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Km9;->A00:LX/0JkT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mwf;->A03:LX/0Km9;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0tho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, LX/03qh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/03qh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/03qh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/03qh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v0, LX/03qh;->A07:J

    sub-long/2addr v4, v0

    iput-wide v4, v3, LX/03qh;->A00:J

    new-instance v0, LX/0Qbq;

    invoke-direct {v0, v3, v2}, LX/0Qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/03qh;->A04:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v3, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/03qh;->A05:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v3, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/03qh;->A06:LX/14ze;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "ShareSheetRankingUseCaseManager"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v3

    iget-object v10, p0, LX/0tho;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0MDc;

    invoke-direct {v9, v10}, LX/0MDc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/006b;->A00:LX/006b;

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/06ar;

    invoke-direct {v1, v3, v0, v2}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x7f33937b

    const/4 v11, 0x3

    invoke-virtual {v1, v0, v11}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v6, LX/0uAH;

    invoke-direct {v6, v10, v3}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-class v2, LX/0ldI;

    const/4 v1, 0x4

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v10, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ldI;

    new-instance v2, LX/0jb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0tal;

    invoke-direct {v1, v3}, LX/0tal;-><init>(I)V

    new-instance v0, LX/0tel;

    invoke-direct {v0, v10, v11}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0MDd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0MDd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0MDd;->A02:LX/0MDc;

    iput-object v8, v3, LX/0MDd;->A00:LX/009v;

    iput-object v7, v3, LX/0MDd;->A0C:LX/07to;

    iput-object v6, v3, LX/0MDd;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0MDd;->A03:LX/0ldI;

    iput-object v2, v3, LX/0MDd;->A01:LX/0jb4;

    iput-object v1, v3, LX/0MDd;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0MDd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0MDd;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v3, v5}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0MDd;->A08:LX/14ze;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0MDd;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0MDd;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0
.end method
