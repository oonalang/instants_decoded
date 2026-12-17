.class public final LX/0Mqm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mqm;->$t:I

    iput-object p2, p0, LX/0Mqm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mqm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Mqm;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Mqm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p0, LX/0Mqm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iget-object v0, p0, LX/0Mqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbg;

    new-instance v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/0Nbg;

    invoke-static {v3}, LX/0Ndu;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0Mqm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NPf;

    iget-object v9, p0, LX/0Mqm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v3, p0, LX/0Mqm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    iget-object v1, v1, LX/0NPf;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    invoke-static {v0, v2}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v8

    sget-object v0, LX/09PC;->A00:LX/09PC;

    new-instance v7, LX/03Kg;

    invoke-direct {v7, v0}, LX/03Kg;-><init>(LX/0AkE;)V

    new-instance v4, LX/03Kg;

    invoke-direct {v4, v0}, LX/03Kg;-><init>(LX/0AkE;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ndu;->CfR()V

    :cond_1
    sget-object v6, LX/0ECe;->A00:LX/0ECe;

    sget-object v0, LX/0bkT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/0bkT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bkT;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0bkT;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x8

    const/16 v0, 0x20

    if-ge v2, v1, :cond_3

    const/16 v2, 0x8

    :cond_2
    :goto_1
    new-instance v5, LX/0BJZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0BJZ;->A02:LX/0bkT;

    iput-object v4, v5, LX/0BJZ;->A01:LX/03vO;

    iput-object v8, v5, LX/0BJZ;->A05:LX/07mo;

    iput v2, v5, LX/0BJZ;->A00:I

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0BJZ;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v9, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v4, v5, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    sget-object v0, LX/0JcZ;->A00:LX/0JcZ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    new-instance v1, LX/0B6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B6k;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0B6k;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0B6k;->A02:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-le v2, v0, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_4
    iget-object v0, v9, Lcom/meta/hatch/maps/model/HatchMapScene;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapMarker;

    iget-object v4, v5, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/meta/hatch/maps/model/HatchMapMarker;->B5L()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    sget-object v0, LX/0Jcb;->A00:LX/0Jcb;

    :goto_4
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    new-instance v1, LX/0B6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B6k;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0B6k;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0B6k;->A02:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0JcZ;->A00:LX/0JcZ;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v8, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/07mo;

    iput-object v6, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/0ECe;

    iput-object v7, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/03vO;

    iput-object v5, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/0BJZ;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    goto/16 :goto_0

    :cond_7
    iget-object v6, p0, LX/0Mqm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Mqm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Lgm;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0poa;

    sget-object v9, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    const v8, 0x6078747e

    invoke-virtual {v9, v8, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06ar;)LX/0S1W;

    move-result-object v1

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    invoke-virtual {v9, v8}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-virtual {v1, v0}, LX/06ar;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    instance-of v0, v1, LX/00w9;

    if-eqz v0, :cond_c

    check-cast v1, LX/00w9;

    if-eqz v1, :cond_c

    iput-object v1, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/00w9;

    new-instance v0, LX/0Cge;

    invoke-direct {v0}, LX/0Cge;-><init>()V

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/0Cge;

    const/4 v1, 0x0

    new-instance v0, LX/0lbg;

    invoke-direct {v0, v6, v1}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A05:LX/14dz;

    new-instance v10, LX/0P1k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0P1k;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/01dL;

    invoke-direct {v9}, LX/01dL;-><init>()V

    new-instance v11, LX/01dL;

    invoke-direct {v11}, LX/01dL;-><init>()V

    const-class v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KsK;->A00:LX/0KsK;

    invoke-virtual {v11, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14dz;

    sget-object v0, LX/03b1;->A00:LX/03b1;

    invoke-virtual {v11, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    new-instance v0, LX/0KAo;

    invoke-direct {v0, v5}, LX/0KAo;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    sget-object v0, LX/0KMm;->A00:LX/0KMm;

    new-instance v1, LX/0Jzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Jzj;->A00:LX/0P1k;

    sget-object v0, LX/0KMm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object v0, v1, LX/0Jzj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8, v1}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const v0, 0x3807c

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v12, LX/01dL;

    invoke-direct {v12}, LX/01dL;-><init>()V

    const-class v0, LX/0Mwl;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v10

    const-class v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    new-instance v1, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsShareParams"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8, v1}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v10, v12}, LX/0EgA;->A02(LX/01dL;)V

    invoke-virtual {v12}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01dL;->A05(LX/00Pd;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01dL;->A05(LX/00Pd;)V

    const-class v0, LX/0Mwh;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v8

    const-class v0, LX/06Xn;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/06Xn;->A01:[LX/14dz;

    sget-object v0, LX/0KqQ;->A00:LX/0KqQ;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v8, v9}, LX/0EgA;->A02(LX/01dL;)V

    const-class v0, LX/0Mwg;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v8

    const-class v0, LX/06Y8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/06Y8;->A02:[LX/14dz;

    sget-object v0, LX/0KrE;->A00:LX/0KrE;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06Y5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrN;->A00:LX/0KrN;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06Y1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/06Y1;->A08:[LX/14dz;

    sget-object v0, LX/0KrU;->A00:LX/0KrU;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/071L;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/071L;->A05:[LX/14dz;

    sget-object v0, LX/0KrI;->A00:LX/0KrI;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06XU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/06XU;->A06:[LX/14dz;

    sget-object v0, LX/0KrD;->A00:LX/0KrD;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06XV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/06XV;->A01:[LX/14dz;

    sget-object v0, LX/0KrK;->A00:LX/0KrK;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v8, v9}, LX/0EgA;->A02(LX/01dL;)V

    const-class v0, LX/0Mwi;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v8

    const-class v0, LX/06Y9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrO;->A00:LX/0KrO;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06YR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrL;->A00:LX/0KrL;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v8, v9}, LX/0EgA;->A02(LX/01dL;)V

    const-class v0, LX/0Mwe;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v8

    const-class v0, LX/071H;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrF;->A00:LX/0KrF;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06XR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrG;->A00:LX/0KrG;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/071G;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrM;->A00:LX/0KrM;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06X7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/06X7;->A04:[LX/14dz;

    sget-object v0, LX/0KrT;->A00:LX/0KrT;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/071I;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/071I;->A05:[LX/14dz;

    sget-object v0, LX/0KrH;->A00:LX/0KrH;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/071F;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrB;->A00:LX/0KrB;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/071D;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrC;->A00:LX/0KrC;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, LX/06XC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0KrJ;->A00:LX/0KrJ;

    invoke-virtual {v8, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v8, v9}, LX/0EgA;->A02(LX/01dL;)V

    invoke-virtual {v9}, LX/01dL;->A00()LX/00Pd;

    move-result-object v8

    const/16 v0, 0x1e

    new-instance v1, LX/0owZ;

    invoke-direct {v1, v8, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00YG;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;

    move-result-object v9

    iput-object v9, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0C:LX/00PV;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "mediapublisher/journal/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0EgR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EgR;->A00:Ljava/io/File;

    iput-object v9, v1, LX/0EgR;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00:LX/0EgR;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A04:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v5, v6}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/14dz;

    new-instance v1, LX/0B0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B0U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0B0U;->A01:LX/0poa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A02:LX/0B0U;

    new-instance v0, LX/0Mql;

    invoke-direct {v0, v6, v5, v7, v2}, LX/0Mql;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poa;Lcom/instagram/mediapublisher/service/MediaPublisherFactory;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14dz;

    new-instance v0, LX/0Mqm;

    invoke-direct {v0, v3, v6, v5, v2}, LX/0Mqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    goto/16 :goto_0

    :cond_9
    iget-object v7, p0, LX/0Mqm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v0, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ezh;

    iget-object v8, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    iget-object v0, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hr0;

    iget-object v5, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/0Cge;

    const/4 v2, 0x0

    sget-object v3, LX/0AKu;->A00:LX/0AKu;

    const/16 v1, 0x2f

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v9, v8, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HqQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0HqQ;->A00:LX/0Ezh;

    iput-object v8, v4, LX/0HqQ;->A08:LX/07mo;

    iput-object v6, v4, LX/0HqQ;->A02:LX/0Ncy;

    iput-object v5, v4, LX/0HqQ;->A01:LX/0Cge;

    iput-object v3, v4, LX/0HqQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0HqQ;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v3, LX/0Cl2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Cl2;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/32 v0, 0x1b77400

    iput-wide v0, v3, LX/0Cl2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0HqQ;->A03:LX/0Cl2;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HqQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0HqQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Mqm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ezh;

    iget-object v5, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A04:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0C:LX/00PV;

    iget-object v13, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    iget-object v1, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/00w9;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v12

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v11

    const/16 v0, 0x21

    invoke-static {v9, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v10

    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v9, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    sget-object v0, LX/0EoK;->A00:LX/0EoK;

    invoke-static {v5, v14, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0EZz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0EZz;->A01:LX/0Nds;

    iput-object v14, v5, LX/0EZz;->A0B:LX/00PV;

    iput-object v13, v5, LX/0EZz;->A0A:LX/07mo;

    iput-object v12, v5, LX/0EZz;->A09:LX/00w9;

    iput-object v11, v5, LX/0EZz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0EZz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0EZz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0EZz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0EZz;->A00:LX/0EoK;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0EZz;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0EZz;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0EZz;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JxZ;

    invoke-direct {v1, v5}, LX/0JxZ;-><init>(LX/0EZz;)V

    iget-object v0, v9, LX/0Ezh;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/17zb;

    if-eqz v2, :cond_a

    const/16 v1, 0xa

    new-instance v0, LX/0owC;

    invoke-direct {v0, v5, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_a
    iput-object v5, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A03:LX/0EZz;

    sget-object v0, LX/0EoK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/00w9;

    new-instance v1, LX/00Jk;

    invoke-direct {v1, v3}, LX/00Jk;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0AKx;->A00:LX/0AKx;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0BJu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0BJu;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0BJu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0BJu;->A03:LX/0Nds;

    iput-object v8, v5, LX/0BJu;->A07:LX/07mo;

    iput-object v2, v5, LX/0BJu;->A06:LX/00w9;

    iput-object v1, v5, LX/0BJu;->A01:LX/00Jk;

    iput-object v0, v5, LX/0BJu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0BJu;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0D:LX/0BJu;

    iget-object v0, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ezh;

    new-instance v1, LX/0Hmi;

    invoke-direct {v1, v7, v5}, LX/0Hmi;-><init>(Lcom/instagram/mediapublisher/service/MediaPublisherFactory;LX/0BJu;)V

    iget-object v0, v3, LX/0Ezh;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/17zb;

    if-eqz v2, :cond_b

    const/16 v1, 0xd

    new-instance v0, LX/0ObH;

    invoke-direct {v0, v1, v3, v7, v5}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_b
    const/16 v0, 0x43

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Cgf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cgf;

    iget-object v0, v0, LX/0Cgf;->A00:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p0, LX/0Mqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ul5;

    iget-object v1, p0, LX/0Mqm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VEY;

    iget-object v0, p0, LX/0Mqm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2, v0, v1}, LX/0Ul5;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)LX/0mJi;

    move-result-object v0

    return-object v0
.end method
