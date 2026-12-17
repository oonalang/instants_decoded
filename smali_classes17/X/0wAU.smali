.class public final LX/0wAU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAU;->$t:I

    iput-object p1, p0, LX/0wAU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0wAU;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v2, v0, LX/0MmI;->A04:LX/0MTc;

    iget-object v0, v2, LX/0MTc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0504;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0504;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v2, v0, LX/0MmI;->A04:LX/0MTc;

    iget-object v0, v2, LX/0MTc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0506;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0506;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v2, v0, LX/0MmI;->A04:LX/0MTc;

    iget-object v0, v2, LX/0MTc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0507;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0507;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0MTc;->A00(LX/0Nrn;LX/0MTc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v8

    iget-object v3, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const-class v2, LX/0AnG;

    const/4 v1, 0x0

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AnG;

    const-class v2, LX/0dPo;

    const/4 v1, 0x4

    new-instance v0, LX/0wAU;

    invoke-direct {v0, v3, v1}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dPo;

    sget-object v6, LX/0YdW;->A01:LX/0YdW;

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/0F5g;->A02:LX/0cOL;

    invoke-virtual {v0, v3}, LX/0cOL;->A00(LX/08fd;)LX/0F5g;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0c6n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0bq6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bq6;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bpY;->A00:LX/0bq6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0dkZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dkZ;->A00:LX/0bpY;

    iput-object v8, v3, LX/0dkZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0dkZ;->A04:LX/0bGc;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dkZ;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, LX/0dkZ;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0c6n;->A00:LX/0dkZ;

    invoke-virtual {v2}, LX/0dPo;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    new-instance v2, LX/0BIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BIp;->A00:LX/0dkZ;

    iput-object v7, v2, LX/0BIp;->A03:LX/0AnG;

    iput-object v5, v2, LX/0BIp;->A02:LX/0bq6;

    iput-object v0, v2, LX/0BIp;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v6, v2, LX/0BIp;->A04:LX/002z;

    const/4 v0, 0x2

    new-instance v1, LX/0nyT;

    invoke-direct {v1, v2, v0}, LX/0nyT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0dkZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0dkZ;->A04:LX/0bGc;

    if-nez v1, :cond_0

    sget-object v1, LX/0bGc;->A05:LX/0bGc;

    :cond_0
    sget-object v0, LX/0bGc;->A05:LX/0bGc;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0dkZ;->A00()V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0c6n;->flmEffectsDeletionManager:LX/0BIp;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2, v1}, LX/0BIp;->A00(LX/0bGc;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0dPo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0dPo;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F5g;->A02:LX/0cOL;

    invoke-virtual {v0, v1}, LX/0cOL;->A00(LX/08fd;)LX/0F5g;

    move-result-object v0

    iput-object v0, v4, LX/0dPo;->A00:LX/0F5g;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v5, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v2}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v1, v0, v5}, LX/0Ro6;->A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;

    move-result-object v1

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-virtual {v1, v0}, LX/0WxO;->A00(LX/0lzo;)LX/0mHx;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0F5g;->A02:LX/0cOL;

    invoke-virtual {v0, v5}, LX/0cOL;->A00(LX/08fd;)LX/0F5g;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0cn4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cn4;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0cn4;->A01:LX/0mHx;

    iput-object v2, v4, LX/0cn4;->A00:LX/0YDb;

    iput-object v1, v4, LX/0cn4;->A03:LX/06aq;

    iput-object v0, v4, LX/0cn4;->A02:LX/00zj;

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bIo;

    const/16 v0, 0x11

    new-instance v6, LX/0vqO;

    invoke-direct {v6, v4, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v5

    const/16 v0, 0x71

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v3

    const/16 v0, 0x2d

    new-instance v2, LX/0whM;

    invoke-direct {v2, v0}, LX/0whM;-><init>(I)V

    iget-boolean v1, v4, LX/0bIo;->A0Z:Z

    iget-boolean v0, v4, LX/0bIo;->A0Y:Z

    new-instance v4, LX/0cbd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0cbd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0cbd;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v4, LX/0cbd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0cbd;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v4, LX/0cbd;->A07:Z

    iput-boolean v0, v4, LX/0cbd;->A06:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0cbd;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v8, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v7, LX/0len;

    invoke-direct {v7, v1}, LX/0len;-><init>(I)V

    const/16 v0, 0x2f

    new-instance v6, LX/0geN;

    invoke-direct {v6, v2, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0laM;

    invoke-direct {v5, v2, v1}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v0, 0x7530

    new-instance v2, LX/0qBE;

    invoke-direct {v2, v3, v0, v1}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/4 v1, 0x6

    new-instance v0, LX/0lAB;

    invoke-direct {v0, v8, v1}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0aSo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0aSo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0aSo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0aSo;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v4, LX/0aSo;->A01:LX/0mhJ;

    iput-object v0, v4, LX/0aSo;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0wAU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v1, 0x7530

    new-instance v0, LX/0qBE;

    invoke-direct {v0, v3, v1, v2}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    new-instance v4, LX/0p4A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0p4A;->A01:LX/0mhJ;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, v4, LX/0p4A;->A02:LX/06ge;

    const-string v0, "not initialized"

    iput-object v0, v4, LX/0p4A;->A09:Ljava/lang/String;

    const/16 v0, 0x324

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v4, LX/0p4A;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
