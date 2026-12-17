.class public final LX/0klp;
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

    iput p2, p0, LX/0klp;->$t:I

    iput-object p1, p0, LX/0klp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0klp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-direct {v3, v1, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;-><init>(Lcom/instagram/common/session/UserSession;LX/11zG;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0B()LX/0WfE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WfE;->A05(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0B()LX/0WfE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WfE;->A04(I)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bHM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bHM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0klp;

    invoke-direct {v0, v3, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bHM;->A02:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0kv0;

    invoke-direct {v0, v3, v1}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bHM;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0klp;

    invoke-direct {v0, v3, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bHM;->A03:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0bHM;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHM;

    iget-object v0, v0, LX/0bHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x62617d6a

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bHM;

    iget-object v0, v1, LX/0bHM;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, LX/0bHM;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object v2, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07mo;

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0klp;->A00:Ljava/lang/Object;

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

    invoke-static {v2, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    invoke-static {v2, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v2, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0aEh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0aEh;->A01:LX/14dz;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xc2bc12a

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0aEh;->A02:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-direct {v3, v1, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    iget-object v0, v1, LX/0C8J;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_1

    new-instance v3, LX/0WLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WLp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0xe

    new-instance v0, LX/0klp;

    invoke-direct {v0, v3, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0WLp;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const-string v0, "multi-select adjust needs the timeline"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A09()LX/0B8x;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A03:LX/07mo;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A02:LX/11zG;

    const/16 v1, 0xb

    new-instance v0, LX/0klp;

    invoke-direct {v0, v3, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ul;

    iget-object v3, v0, LX/09Ul;->A05:LX/05qf;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLp;

    iget-object v0, v0, LX/0WLp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0B()LX/0WfE;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoM;

    invoke-static {v0}, LX/0CoM;->A00(LX/0CoM;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoM;

    invoke-virtual {v0}, LX/0CoM;->A02()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoM;

    iget-object v0, v0, LX/0CoM;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0C()LX/09Ri;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbf;

    iget-object v0, v0, LX/0bbf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0B()LX/0WfE;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bJn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bJn;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iput-object v1, v3, LX/0bJn;->A00:LX/06ap;

    const v0, 0x1be2464d

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0bJn;->A02:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0klp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00he;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
