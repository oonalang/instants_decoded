.class public final LX/0JzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0JzV;->$t:I

    iput-object p1, p0, LX/0JzV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JzV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JzV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0JzV;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p1, LX/01U7;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/01U7;

    iget v0, v5, LX/01U7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/01U7;->A00:I

    :goto_0
    iget-object v2, v5, LX/01U7;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/01U7;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/01U7;

    invoke-direct {v5, p0, p1, v3, v0}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v10, v5, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v5, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v3, v5, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v6, v5, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const-string v0, "INBOX"

    iput v7, v5, LX/01U7;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, p0, LX/0JzV;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v2

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR1;

    iput-object v6, v5, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/01U7;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/01U7;->A07:Ljava/lang/Object;

    iput v4, v5, LX/01U7;->A00:I

    invoke-static {v1, v0, v3, v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0DR1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0Jjm;

    if-eqz v2, :cond_5

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    return-object v8

    :cond_7
    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    invoke-virtual {v0, v1}, LX/0Dfe;->A04(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0JzV;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/util/Comparator;

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_a
    iget-object v2, p0, LX/0JzV;->A03:Ljava/lang/String;

    invoke-static {v5, v2, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0JzV;->A03:Ljava/lang/String;

    const-string v0, "Failed to requery threads on optimistic change for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0JzV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xc

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LzV;

    iget v1, v0, LX/0LzV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0LzV;

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v6, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p0, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0loQ;

    iget-object v7, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v8

    sget-object v0, LX/0bUn;->A00:LX/0bUn;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0bVM;->A00:LX/0bVM;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0JzV;->A03:Ljava/lang/String;

    sget-object v3, LX/08IL;->A07:LX/08IL;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    sget-object v2, LX/05pc;->A04:LX/05pc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0FS8;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    goto/16 :goto_7

    :cond_3
    sget-object v0, LX/0bUo;->A00:LX/0bUo;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0JzV;->A03:Ljava/lang/String;

    sget-object v3, LX/08IL;->A04:LX/08IL;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0G81;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0JzV;->A03:Ljava/lang/String;

    check-cast p1, LX/0G81;

    iget v0, p1, LX/0G81;->A00:F

    sget-object v3, LX/08IL;->A04:LX/08IL;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0bUN;->A00:LX/0bUN;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0G8J;

    if-nez v0, :cond_7

    sget-object v0, LX/0bTo;->A00:LX/0bTo;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0bTl;->A00:LX/0bTl;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0G8K;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0JzV;->A03:Ljava/lang/String;

    check-cast p1, LX/0G8K;

    iget-object v2, p1, LX/0G8K;->A01:Ljava/lang/String;

    const-string v0, "Camera tracking failed for segment: "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraTrackingViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v3, LX/08IL;->A03:LX/08IL;

    const/4 v0, 0x0

    sget-object v2, LX/05pc;->A04:LX/05pc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0FS8;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    iget-object v2, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    const/4 v1, 0x3

    new-instance v0, LX/0jax;

    invoke-direct {v0, v5, v6, v8, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/05pc;->A04:LX/05pc;

    iget-object v0, p0, LX/0JzV;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O6c;

    iget-object v2, v5, LX/0O6c;->A01:Ljava/lang/String;

    const/16 v1, 0x33

    new-instance v0, LX/0451;

    invoke-direct {v0, p1, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rj4;

    if-eqz v4, :cond_17

    check-cast p1, LX/06ld;

    iget-object v1, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMs;

    iget-boolean v0, v1, LX/0OMs;->A01:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0OMs;->A02:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0OMs;->A03:Z

    if-nez v0, :cond_17

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0JzV;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0OMs;->A00:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GPT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GPT;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0ldk;

    invoke-direct {v0, v1, v5, v6}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0}, LX/0Rj4;->A01(LX/0lzk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_8
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6c;

    iget-object v2, v0, LX/0O6c;->A01:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {p0, p2}, LX/0JzV;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0MAV;

    iget v1, v0, LX/0MAV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_3
    iget-object v6, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_3

    :cond_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v8, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DCy;

    iget-object v2, p0, LX/0JzV;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0JzV;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0DCy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    iget-object v0, v8, LX/0DCy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/068D;

    iget-object v0, v1, LX/068D;->A01:LX/068C;

    iget-object v0, v0, LX/068C;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/068D;->A03:LX/05J8;

    if-eqz v0, :cond_11

    :goto_4
    iput v3, v5, LX/0MAV;->A00:I

    goto :goto_5

    :cond_12
    const/4 v8, 0x0

    goto :goto_4

    :cond_13
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast p1, LX/0PNr;

    instance-of v0, p1, LX/0O2N;

    if-eqz v0, :cond_14

    check-cast p1, LX/0O2N;

    iget-object v1, p0, LX/0JzV;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9A;

    invoke-static {p1, v0, v1}, LX/0Xi1;->A02(LX/0O2N;LX/0R9A;Ljava/lang/String;)LX/0QSM;

    move-result-object v0

    new-instance v8, LX/0IN3;

    invoke-direct {v8, v0}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    iput v2, v5, LX/0LzV;->A00:I

    :goto_5
    invoke-interface {v6, v8, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v3

    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DCl;

    iget-object v2, v0, LX/0DCl;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.connector.request"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0JzV;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v2, v4, v1}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_6

    :catch_0
    :cond_15
    iget-object v0, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0j(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, LX/0JzV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v3

    iget-object v2, p0, LX/0JzV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.connector.request"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0JzV;->A03:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v2, v4, v1}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto :goto_7

    :catch_1
    :cond_16
    iget-object v0, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0j(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_6
    check-cast p1, LX/0Mzq;

    sget-object v0, LX/0Ji2;->A00:LX/0Ji2;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0JzV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v0, p0, LX/0JzV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0JzV;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    instance-of v0, p1, LX/07T7;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0JzV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    check-cast p1, LX/07T7;

    iget-object v2, p1, LX/07T7;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "ONBOARDING"

    const/4 v8, 0x1

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_7

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
