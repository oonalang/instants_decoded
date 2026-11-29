.class public final LX/0hon;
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

    iput p2, p0, LX/0hon;->$t:I

    iput-object p1, p0, LX/0hon;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0hon;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0hon;->A00:Ljava/lang/Object;

    check-cast v1, LX/04qf;

    iget-object v0, v1, LX/04qf;->A01:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->onUserSessionWillEnd()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04qf;->A02:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0hon;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105bd003f1b31L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105bd004a1b32L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v4, v0, v0, v1}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    return-object v4

    :cond_2
    sget-object v0, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;->Companion:LX/0VF2;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8305bd00400281L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8305bd00450282L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;->initHybridData(ZZLjava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoNodePostProcessor;-><init>(Lcom/facebook/jni/HybridData;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0hon;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->BtS()LX/00qi;

    move-result-object v0

    new-instance v4, LX/00qi;

    invoke-direct {v4, v0}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    iget-object v3, p0, LX/0hon;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v3, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v4, Lcom/instagram/feed/media/MediaCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/feed/media/MediaCache;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/feed/media/MediaCache;->A02:LX/14ze;

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/02en;->A02(I)V

    invoke-virtual {v1}, LX/02en;->A01()V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0hon;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ah;

    iget-object v0, v0, LX/05ah;->A01:Landroid/os/Handler$Callback;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v4

    :cond_6
    iget-object v2, p0, LX/0hon;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/avatars/status/AvatarStatusRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/store/AvatarStore;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/avatars/store/AvatarStore;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/avatars/store/AvatarStore;->A01:Lcom/instagram/avatars/status/AvatarStatusRepository;

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A00:LX/0GkS;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0SLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0SLb;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0SLb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A05:LX/07yb;

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/1AHM;

    sget-object v0, LX/04du;->A00:LX/04du;

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
