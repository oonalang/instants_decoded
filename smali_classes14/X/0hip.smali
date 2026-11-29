.class public final LX/0hip;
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

    iput p2, p0, LX/0hip;->$t:I

    iput-object p1, p0, LX/0hip;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hip;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tob;

    iget-object v0, v0, LX/0Tob;->A00:LX/0aDZ;

    invoke-virtual {v0}, LX/0aDZ;->A05()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v1, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    invoke-static {v2, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXD;

    iget-object v0, v0, LX/0LXD;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x6d

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0b3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0hdJ;

    invoke-direct {v0, v3, v1}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0b3o;->A02:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0RyO;

    invoke-direct {v0, v3, v1}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0b3o;->A04:LX/14ze;

    new-instance v0, LX/0hip;

    invoke-direct {v0, v3, v1}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0b3o;->A03:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0b3o;->A01:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b3o;

    iget-object v0, v1, LX/0b3o;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, LX/0b3o;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07to;

    const/16 v1, 0x16

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object v2, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07to;

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v3, LX/0Sia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Sia;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Sia;->A06:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Sia;->A04:Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0Sia;->A05:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0KMc;

    new-instance v4, LX/0NJc;

    invoke-direct {v4, v0}, LX/0NJc;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    sget-object v2, LX/0PCu;->A00:LX/0PCu;

    const/16 v1, 0x19

    new-instance v0, LX/0Zeo;

    invoke-direct {v0, v2, v1}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QJH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0QJH;->A01:LX/0KMc;

    iput-object v4, v3, LX/0QJH;->A00:LX/0NJc;

    iput-object v0, v3, LX/0QJH;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07ya;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A:LX/07ya;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09:LX/07ya;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07to;

    new-instance v0, LX/0NJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0NJi;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06ah;

    new-instance v1, LX/0KMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KMc;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0KMc;

    const/4 v1, 0x4

    new-instance v0, LX/0hip;

    invoke-direct {v0, v3, v1}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v3, LX/0b6p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b6p;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0b6p;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0b6p;->A01:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v3, LX/0TfQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TfQ;->A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    goto/16 :goto_1

    :pswitch_9
    iget-object v8, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v6, v8}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xa

    new-instance v5, LX/0hcj;

    invoke-direct {v5, v8, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v4, LX/0hcT;

    invoke-direct {v4, v0}, LX/0hcT;-><init>(I)V

    invoke-static {v8}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v8, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0aDZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0aDZ;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v4, v3, LX/0aDZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0aDZ;->A02:LX/0Xp2;

    iput-object v0, v3, LX/0aDZ;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/0tko;

    invoke-direct {v0, v5, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0aDZ;->A09:LX/14ze;

    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0aDZ;->A0D:LX/07ya;

    iput-object v0, v3, LX/0aDZ;->A0E:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aDZ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aDZ;->A07:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-virtual {v2}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/01pM;->A0E(LX/01pM;)LX/0nek;

    move-result-object v0

    new-instance v5, LX/0aNX;

    invoke-direct {v5, v0, v1}, LX/0aNX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/01pM;->A3M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06dA;

    invoke-direct {v0, v1}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0TMj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TMj;->A03:LX/14ze;

    new-instance v4, LX/0bDj;

    invoke-direct {v4}, LX/0bDj;-><init>()V

    iput-object v4, v3, LX/0TMj;->A00:LX/0bDj;

    new-instance v2, LX/0Snq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Snq;->A00:LX/0aNX;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Snq;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0TMj;->A01:LX/0Snq;

    invoke-static {v1}, LX/0dmy;->A00(Lcom/instagram/common/session/UserSession;)LX/0hCG;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0bx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bx0;->A02:LX/0aNX;

    iput-object v4, v1, LX/0bx0;->A00:LX/0fiN;

    iput-object v2, v1, LX/0bx0;->A03:LX/0Snq;

    iput-object v0, v1, LX/0bx0;->A01:LX/0hCG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0TMj;->A02:LX/0bx0;

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v10, LX/0twm;

    invoke-direct {v10, v1, v0}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/07ou;

    invoke-direct {v9, v1, v0}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v8, LX/0hB7;

    invoke-direct {v8, v1, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/07ou;

    invoke-direct {v7, v1, v0}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v6, LX/07ou;

    invoke-direct {v6, v1, v0}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0twm;

    invoke-direct {v5, v1, v0}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0uAL;

    invoke-direct {v4, v3, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0uAL;

    invoke-direct {v2, v3, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0trm;

    invoke-direct {v1, v3, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v3, LX/0Tob;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Tob;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0Tob;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Tob;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Tob;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Tob;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0Tob;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Tob;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Tob;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Tob;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Tob;->A00:LX/0aDZ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
