.class public final LX/1Ekm;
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

    iput p2, p0, LX/1Ekm;->$t:I

    iput-object p1, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Ekm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hGn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hGn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x1

    const/16 v1, 0x2710

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v2, v1}, LX/06kj;->A06(II)I

    move-result v0

    iput v0, v3, LX/0hGn;->A00:I

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0hGn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0nyH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0hGn;->A0G:Z

    invoke-static {v5}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0hGn;->A0I:Z

    invoke-static {v5}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0hGn;->A0J:Z

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d05000d4ab3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0hGn;->A0H:Z

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d05000f4ab4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0hGn;->A0F:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aND;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aND;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mfm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mfm;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0mdh;->A00:LX/0Zfn;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mdh;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mfm;->A02:LX/0mdh;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3c4a2a59

    new-instance v0, LX/0lgM;

    invoke-direct {v0, v2, v1}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v3, LX/0mfm;->A00:LX/0lgM;

    const-class v1, LX/0aND;

    const/4 v2, 0x0

    new-instance v0, LX/1Ekm;

    invoke-direct {v0, v4, v2}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aND;

    iput-object v0, v3, LX/0mfm;->A01:LX/0aND;

    const/4 v1, 0x1

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v3, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0mfm;->A06:LX/14ze;

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v3, v2}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0mfm;->A05:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0mfm;->A04:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cc200054982L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f3000160c0L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210f300001e65L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    new-instance v7, LX/03qs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/03qs;->A02:Z

    iput-boolean v5, v7, LX/03qs;->A04:Z

    iput-boolean v4, v7, LX/03qs;->A03:Z

    iput-wide v0, v7, LX/03qs;->A00:J

    iput-wide v2, v7, LX/03qs;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/03qq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/03qq;->A02:LX/03qs;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/02su;->A0B:LX/02su;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    :cond_0
    iget-boolean v8, v7, LX/03qs;->A04:Z

    const-wide/16 v4, 0x7530

    new-instance v10, LX/03qs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, LX/03qs;->A02:Z

    iput-boolean v6, v10, LX/03qs;->A04:Z

    iput-boolean v6, v10, LX/03qs;->A03:Z

    iput-wide v0, v10, LX/03qs;->A00:J

    iput-wide v4, v10, LX/03qs;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LX/03qt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/03qt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v8, LX/03qt;->A02:LX/03qs;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/03qv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03qv;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/03qv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v1, LX/03qv;->A02:LX/03qs;

    iput-object v9, v1, LX/03qv;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/03qv;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/03qt;->A01:LX/03qv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/03qq;->A01:LX/03qt;

    iget-boolean v9, v7, LX/03qs;->A03:Z

    iget-wide v0, v7, LX/03qs;->A01:J

    new-instance v8, LX/03qs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/03qs;->A02:Z

    iput-boolean v6, v8, LX/03qs;->A04:Z

    iput-boolean v6, v8, LX/03qs;->A03:Z

    iput-wide v0, v8, LX/03qs;->A00:J

    iput-wide v4, v8, LX/03qs;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0luR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0luR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v8, v4, LX/0luR;->A02:LX/03qs;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/03qv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03qv;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/03qv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v8, v1, LX/03qv;->A02:LX/03qs;

    iput-object v5, v1, LX/03qv;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/03qv;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0luR;->A01:LX/03qv;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0luR;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0luR;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/03qq;->A00:LX/0luR;

    new-instance v1, LX/03qw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03qw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v1, LX/03qw;->A01:LX/03qs;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03qq;->A04:LX/03qw;

    new-instance v1, LX/03qy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03qy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v1, LX/03qy;->A01:LX/03qs;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03qy;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/03qy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03qq;->A03:LX/03qy;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v6, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0deZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0deZ;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db8001a4eaaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0sdL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v3, LX/0sdL;->A01:LX/0deZ;

    iput-boolean v0, v3, LX/0sdL;->A06:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0sdL;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0sdL;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0sdL;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0sdL;->A03:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v3, LX/0oAf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0oAf;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/1Ekm;

    invoke-direct {v1, v6, v0}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dfB;

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfB;

    iget-object v8, v0, LX/0dfB;->A00:LX/0mPm;

    iput-object v8, v3, LX/0oAf;->A05:LX/0mPm;

    const-string v1, "IgPresenceDgwManagerThread"

    new-instance v0, LX/0mbO;

    invoke-direct {v0, v1}, LX/0mbO;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0oAf;->A04:LX/0mbO;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, LX/0oAf;->A0A:Ljava/lang/String;

    new-instance v4, LX/0ono;

    invoke-direct {v4, v3}, LX/0ono;-><init>(LX/0oAf;)V

    new-instance v2, LX/0onZ;

    invoke-direct {v2, v3}, LX/0onZ;-><init>(LX/0oAf;)V

    iget-object v1, v3, LX/0oAf;->A04:LX/0mbO;

    new-instance v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-direct {v0, v4, v2, v1, v7}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;-><init>(LX/1LA8;LX/1LA6;LX/0mbO;Ljava/lang/String;)V

    iput-object v0, v3, LX/0oAf;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    new-instance v1, LX/0ooC;

    invoke-direct {v1}, LX/0ooC;-><init>()V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/1WAJ;)V

    iput-object v0, v3, LX/0oAf;->A02:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    const-wide/16 v0, 0x1

    iput-wide v0, v3, LX/0oAf;->A00:J

    invoke-static {v6}, LX/0nyH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0oAf;->A0B:Z

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0500074ab0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const-string v0, "presence"

    iput-object v0, v3, LX/0oAf;->A09:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v7, LX/1Ekm;

    invoke-direct {v7, v3, v0}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/1Ekm;

    invoke-direct {v4, v3, v0}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/1Ekm;

    invoke-direct {v2, v3, v0}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/1FAK;

    invoke-direct {v0, v3, v1}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0gKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0gKO;->A00:LX/0mPm;

    iput-object v7, v1, LX/0gKO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0gKO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0gKO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0gKO;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0gKO;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oAf;->A08:LX/0gKO;

    sget-object v0, LX/06zr;->A00:LX/06zr;

    new-instance v1, LX/0lp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lp2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0lp2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lp2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lp2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oAf;->A07:LX/0lp2;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d05002919b8L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    const/16 v1, 0xa

    :cond_1
    new-instance v0, LX/01aj;

    invoke-direct {v0, v1}, LX/01aj;-><init>(I)V

    iput-object v0, v3, LX/0oAf;->A01:LX/01aj;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0dfB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0nyH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "unified_client"

    new-instance v4, LX/0mPm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0mPm;->A05:Z

    iput-object v0, v4, LX/0mPm;->A02:Ljava/lang/String;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v4, LX/0mPm;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x1

    const/16 v1, 0x2710

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v2, v1}, LX/06kj;->A06(II)I

    move-result v0

    iput v0, v4, LX/0mPm;->A00:I

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0mPm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0mPm;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0dfB;->A00:LX/0mPm;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/1Ekm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAf;

    iget-object v0, v0, LX/0oAf;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0oAf;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0oAf;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
