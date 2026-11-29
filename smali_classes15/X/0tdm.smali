.class public final LX/0tdm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tdm;->$t:I

    iput-object p1, p0, LX/0tdm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tdm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jvh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jvh;->A03()V

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jvh;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0Jvh;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/0Jvh;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    iget v2, v2, LX/0Jvh;->A00:I

    const-string/jumbo v1, "union_odin_prediction_end"

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_1
    monitor-exit v4

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Jvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jvh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Jvh;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0Jvh;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v2, LX/0Jvh;->A0B:Ljava/lang/ThreadLocal;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A06:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jvh;->A08:Ljava/lang/Integer;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v2, LX/0Jvh;->A0C:Ljava/util/TreeSet;

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0scX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0scX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v5}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0scX;->A02:LX/0Js1;

    const/4 v4, 0x1

    new-instance v1, LX/0hik;

    invoke-direct {v1, v5, v4}, LX/0hik;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mJg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mJg;

    iput-object v7, v2, LX/0scX;->A03:LX/0mJg;

    sget-object v0, LX/0scX;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0nyB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0nyB;->A08:Ljava/util/Set;

    iput-object v7, v3, LX/0nyB;->A07:LX/0mJg;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    new-instance v6, LX/0mbC;

    invoke-direct {v6, v0, v5}, LX/0mbC;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v3, LX/0nyB;->A06:LX/0mbC;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v5}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0nyB;->A03:LX/0Js1;

    new-instance v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    iput-object v7, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0mJg;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v5}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01:LX/0Js1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nyB;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    new-instance v1, LX/0sly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sly;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v5}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0sly;->A01:LX/0Js1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nyB;->A04:LX/0sly;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    new-instance v1, LX/0vAN;

    invoke-direct {v1, v5, v0}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0mvn;

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvn;

    iput-object v0, v3, LX/0nyB;->A02:LX/0mvn;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nyB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Qbq;

    invoke-direct {v0, v3, v4}, LX/0Qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0nyB;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0scX;->A01:LX/0nyB;

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0tdm;

    invoke-direct {v0, v4, v1}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bIw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bIw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0bIw;->A00:LX/02sv;

    iput-object v0, v2, LX/0bIw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0bIw;->A02:Ljava/util/Set;

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03tr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/03tr;->A00:LX/06et;

    invoke-static {v1}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03tr;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/03tr;->A02:Ljava/util/Set;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pim;

    iget-object v0, v0, LX/0pim;->A02:LX/0WiI;

    iget-object v3, v0, LX/0WiI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WiI;->A01:LX/0nek;

    invoke-static {v3}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0bfh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bfh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0bfh;->A01:LX/0nek;

    iput-object v0, v2, LX/0bfh;->A02:LX/01tQ;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0tdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pim;

    iget-object v0, v0, LX/0pim;->A03:LX/0WzR;

    iget-object v3, v0, LX/0WzR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WzR;->A00:LX/06fb;

    invoke-static {v3}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0bLq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bLq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0bLq;->A00:LX/06fb;

    iput-object v0, v2, LX/0bLq;->A02:LX/01tQ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
