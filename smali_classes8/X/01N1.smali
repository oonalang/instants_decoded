.class public final LX/01N1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mq;I)V
    .locals 0

    iput p2, p0, LX/01N1;->$t:I

    iput-object p1, p0, LX/01N1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/01N1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/01N1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/01N1;
    .locals 1

    new-instance v0, LX/01N1;

    invoke-direct {v0, p0, p1}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p2, LX/01N1;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p2, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ncd;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/01N1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p2, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    invoke-virtual {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06()V

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/01N1;

    iget-object v1, p2, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/0JeJ;->A00:LX/0JeJ;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/01N1;

    iget-object v2, p2, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    check-cast p2, LX/01N1;

    iget-object v0, p2, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    iget-object v1, v0, LX/0GjS;->A06:LX/06lu;

    sget-object v0, LX/0JBj;->A00:LX/0JBj;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/01N1;

    check-cast p1, LX/06Gu;

    iget-object v0, p2, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zz3;

    invoke-static {v0, p1}, LX/0Zz3;->A03(LX/0Zz3;LX/06Gu;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p1, p2}, LX/01N1;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p2}, LX/01N1;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p2}, LX/01N1;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p2}, LX/01N1;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p2}, LX/01N1;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p2}, LX/01N1;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p2}, LX/01N1;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p2}, LX/01N1;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2}, LX/01N1;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p2}, LX/01N1;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p2}, LX/01N1;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p2}, LX/01N1;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_0
        :pswitch_11
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_c
        :pswitch_8
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_12
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/01N1;

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object p0, v0, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0Ct1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;Z)LX/0Ct1;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ct1;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v1, 0x1

    new-instance v0, LX/0Ct1;

    invoke-direct {v0, v1, v2}, LX/0Ct1;-><init>(ZZ)V

    iput-boolean v1, v0, LX/0Ct1;->A00:Z

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0Ct1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01N1;

    iget-object v4, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ox1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NCT;->A04:LX/0NCT;

    sget-object v0, LX/0N8N;->A02:LX/0N8N;

    invoke-virtual {v2, v0, v3, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_0
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    iget-object p0, v4, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "chat"

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v4, p0, v0, v1}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01N1;

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezh;

    iget-object v0, v0, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    check-cast v7, LX/01N1;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "type"

    const-string v5, ""

    invoke-static {v0, v5, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v1, "subscribed"

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v11, "supported_reply_to_target_types"

    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "supportedReplyToTargetTypes"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v8, "supported_reply_element_kinds"

    invoke-virtual {v9, v8}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "supportedReplyElementKinds"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const/4 v10, 0x0

    if-nez v1, :cond_5

    if-nez v3, :cond_14

    :cond_4
    :goto_0
    iget-object v7, v7, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v6

    goto/16 :goto_b

    :cond_5
    if-eqz v3, :cond_14

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A04:[LX/14dz;

    sget-object v0, LX/0LQz;->A00:LX/0LQz;

    invoke-virtual {v1, v0, v9}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch LX/01AP; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v10

    :goto_1
    check-cast v3, Lcom/meta/hatch/model/ReplyElementSupportJson;

    if-nez v3, :cond_6

    new-instance v8, LX/06P0;

    invoke-direct {v8, v10, v10, v4}, LX/06P0;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/meta/hatch/model/ReplyElementSupportJson;->A03:Ljava/util/List;

    :goto_2
    if-nez v1, :cond_8

    new-instance v8, LX/06P0;

    invoke-direct {v8, v10, v10, v4}, LX/06P0;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_a

    :cond_7
    iget-object v1, v3, Lcom/meta/hatch/model/ReplyElementSupportJson;->A01:Ljava/util/List;

    goto :goto_2

    :cond_8
    invoke-virtual {v9, v8}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v3, Lcom/meta/hatch/model/ReplyElementSupportJson;->A02:Ljava/util/List;

    :goto_3
    if-nez v9, :cond_a

    new-instance v8, LX/06P0;

    invoke-direct {v8, v10, v10, v4}, LX/06P0;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_a

    :cond_9
    iget-object v9, v3, Lcom/meta/hatch/model/ReplyElementSupportJson;->A00:Ljava/util/List;

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_1
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b
    :try_end_1
    .catch LX/01AP; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    :try_start_2
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/model/ReplyElementKindsJson;->A03:[LX/14dz;

    sget-object v0, LX/0LOz;->A00:LX/0LOz;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catch LX/01AP; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v3, v10

    :goto_6
    check-cast v3, Lcom/meta/hatch/model/ReplyElementKindsJson;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/model/ReplyElementKindsJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v0, v3, Lcom/meta/hatch/model/ReplyElementKindsJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/model/ReplyElementKindsJson;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_f

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v12, Ljava/util/Set;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    :try_start_3
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8
    :try_end_3
    .catch LX/01AP; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v1, v10

    :goto_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v12, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    new-instance v8, LX/06P0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/06P0;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_14
    new-instance v8, LX/06P0;

    invoke-direct {v8, v10, v10, v4}, LX/06P0;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_a
    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:LX/07qf;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_b
    :try_start_4
    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0BKo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/0BKo;->A05:LX/057g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_15
    monitor-exit v6

    if-eqz v3, :cond_40

    const/4 v1, 0x0

    :try_start_5
    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_3e

    invoke-virtual {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "event"

    const/16 p1, 0x0

    invoke-static {v0, v5, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const-string v9, "hatch.invalid_event"

    if-eqz v6, :cond_3d

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    const-string v0, "sessionId"

    invoke-static {v6, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_16
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3c

    if-eqz v10, :cond_17

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1b

    :cond_17
    const-string v0, "agent.status"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    iget-object v10, v0, LX/0DAs;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v9, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_18

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    invoke-static {v0, v6}, LX/0Do4;->A00(LX/06N8;Lkotlinx/serialization/json/JsonObject;)LX/06N8;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_18
    :try_start_8
    monitor-exit v9

    goto/16 :goto_1b

    :cond_19
    const-string v0, "identity.updated"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "identity.snapshot"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "reactions.updated"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "message_id"

    if-eqz v0, :cond_1a

    invoke-static {v13, v5, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x10

    new-instance v5, LX/0Svd;

    invoke-direct {v5, v6, v0}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0, v7, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/06S7;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1b

    :cond_1a
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:LX/0FbI;

    invoke-virtual {v0, v2}, LX/0FbI;->A0O(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v12

    invoke-static {v13, v5, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "stream_lane"

    invoke-static {v0, v5, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "subagent"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v6, "delta.message_start"

    const-string v5, "message.user"

    const-string v0, "message.assistant"

    filled-new-array {v6, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0BKJ;

    invoke-virtual {v5}, LX/0BKJ;->A00()LX/06E8;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/06E8;->A02:Ljava/lang/Long;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v6, v0, LX/06E8;->A03:Ljava/lang/String;

    if-nez v6, :cond_1f

    instance-of v0, v5, LX/09RK;

    if-eqz v0, :cond_1c

    move-object v0, v5

    check-cast v0, LX/09RK;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/09RK;->A01:LX/06S7;

    if-eqz v0, :cond_1c

    iget-object v6, v0, LX/06S7;->A0C:Ljava/lang/String;

    if-nez v6, :cond_1f

    :cond_1c
    const-string v6, "__global__"

    :cond_1d
    :goto_d
    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1e

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_21

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-gtz v0, :cond_21

    goto :goto_c

    :cond_1f
    instance-of v0, v5, LX/09RK;

    if-eqz v0, :cond_20

    const-string v5, "message.user:"

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_20
    instance-of v0, v5, LX/09RF;

    if-eqz v0, :cond_1d

    const-string v5, "message.assistant:"

    goto :goto_e

    :cond_21
    invoke-virtual {v9, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BKJ;

    invoke-virtual {v6}, LX/0BKJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, p1

    goto :goto_10

    :cond_24
    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v6, v0}, LX/0FbY;->A0L(LX/0BKJ;Z)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v6, v7, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E(LX/0BKJ;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_26
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BKJ;

    instance-of v0, v11, LX/09Rq;

    if-eqz v0, :cond_27

    check-cast v11, LX/09Rq;

    iget-boolean v0, v11, LX/09Rq;->A05:Z

    if-nez v0, :cond_26

    iget-object v5, v11, LX/09Rq;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/String;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    instance-of v0, v11, LX/09Ro;

    if-eqz v0, :cond_28

    check-cast v11, LX/09Ro;

    iget-object v5, v11, LX/09Ro;->A02:Ljava/lang/String;

    const-string v0, "milestone"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    iget-object v12, v11, LX/09Ro;->A04:Ljava/lang/String;

    iget-object v5, v11, LX/09Ro;->A05:Ljava/lang/String;

    :goto_12
    sget-object v16, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    const-string v0, "milestone_achievement"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_28
    instance-of v0, v11, LX/09RF;

    if-eqz v0, :cond_26

    check-cast v11, LX/09RF;

    iget-object v5, v11, LX/09RF;->A01:LX/06S7;

    iget-object v12, v5, LX/06S7;->A0F:Ljava/lang/String;

    if-nez v12, :cond_29

    iget-object v0, v5, LX/06S7;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_26

    :cond_29
    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    iget-object v5, v5, LX/06S7;->A0E:Ljava/lang/String;

    goto :goto_12

    :goto_13
    move-object/from16 v11, v16

    goto :goto_14

    :cond_2a
    sget-object v11, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    :goto_14
    iget-object v13, v6, LX/0DAs;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v0, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_2f

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/07qf;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/068Z;

    if-eqz v0, :cond_2c

    invoke-static {v13}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Z

    move-result v15

    iget-object v13, v0, LX/068Z;->A00:LX/06I0;

    invoke-static {v13, v15}, LX/0Ekw;->A01(LX/06I0;Z)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_2b

    iget-object v13, v13, LX/06I0;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    :cond_2b
    iget-object v13, v0, LX/068Z;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/0Ekw;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v13, v15}, LX/0Ekw;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v0, LX/068Z;->A02:Ljava/util/Map;

    invoke-static {v0, v15}, LX/0Ekw;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v12, v0

    goto :goto_16

    :cond_2c
    if-nez v12, :cond_2e

    move-object/from16 v0, v16

    if-ne v11, v0, :cond_2d

    goto :goto_15

    :cond_2d
    const-string v12, "assets/avatar/reference/hatch_milestone_level_up.mp4"

    goto :goto_16

    :goto_15
    const-string v12, "assets/avatar/reference/hatch_milestone_achievement.mp4"

    :cond_2e
    :goto_16
    invoke-interface {v5, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_2f
    :try_start_a
    monitor-exit v6

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto/16 :goto_1c

    :cond_30
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BKJ;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/09Rq;

    if-nez v0, :cond_36

    instance-of v0, v11, LX/09Rs;

    if-nez v0, :cond_36

    instance-of v0, v11, LX/09RN;

    if-nez v0, :cond_36

    instance-of v0, v11, LX/09Rv;

    if-nez v0, :cond_36

    instance-of v0, v11, LX/09RH;

    if-eqz v0, :cond_32

    move-object v5, v11

    check-cast v5, LX/09RH;

    iget-object v0, v5, LX/09RH;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v0, :cond_37

    iget-object v0, v5, LX/09RH;->A00:LX/06E8;

    goto :goto_19

    :cond_32
    instance-of v0, v11, LX/09Ru;

    if-nez v0, :cond_35

    instance-of v0, v11, LX/09Rt;

    if-nez v0, :cond_35

    instance-of v0, v11, LX/09RF;

    if-eqz v0, :cond_33

    move-object v0, v11

    check-cast v0, LX/09RF;

    iget-object v0, v0, LX/09RF;->A01:LX/06S7;

    :goto_18
    iget-object v0, v0, LX/06S7;->A09:Ljava/lang/Long;

    goto :goto_1a

    :cond_33
    instance-of v0, v11, LX/09RK;

    if-eqz v0, :cond_34

    move-object v0, v11

    check-cast v0, LX/09RK;

    iget-object v0, v0, LX/09RK;->A01:LX/06S7;

    goto :goto_18

    :cond_34
    instance-of v0, v11, LX/09Rn;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09RE;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09RI;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09Ro;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09RG;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09Rr;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09RM;

    if-nez v0, :cond_31

    instance-of v0, v11, LX/09RZ;

    if-nez v0, :cond_31

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c

    :cond_35
    invoke-virtual {v11}, LX/0BKJ;->A00()LX/06E8;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_31

    iget-object v0, v0, LX/06E8;->A00:Ljava/lang/Long;

    goto :goto_1a

    :cond_36
    invoke-virtual {v11}, LX/0BKJ;->A00()LX/06E8;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/06E8;->A01:Ljava/lang/Long;

    :goto_1a
    if-eqz v0, :cond_31

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v11}, LX/0BKJ;->A00()LX/06E8;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/06E8;->A07:Ljava/lang/String;

    if-nez v0, :cond_39

    :cond_38
    move-object v0, v10

    :cond_39
    invoke-virtual {v12, v3, v0, v5, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(LX/057g;Ljava/lang/String;J)V

    goto/16 :goto_17

    :cond_3a
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1b

    :cond_3b
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    invoke-virtual {v0}, LX/0DAs;->A00()V

    :cond_3c
    :goto_1b
    const/4 v1, 0x1

    goto :goto_1d

    :cond_3d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    :catchall_1
    move-exception v0

    monitor-exit v9

    :goto_1c
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_3e
    :goto_1d
    :try_start_b
    monitor-exit v8

    goto :goto_1e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_4
    :try_start_d
    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_3f

    invoke-virtual {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Ro;

    const-string v0, "hatch.invalid_event"

    new-instance v8, Ljava/io/IOException;

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x3ff

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v12}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_3f
    :try_start_f
    monitor-exit v6

    goto :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v6

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4, v3, v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S(LX/057g;Lkotlinx/serialization/json/JsonObject;Z)V

    throw v0

    :goto_1e
    invoke-virtual {v4, v3, v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S(LX/057g;Lkotlinx/serialization/json/JsonObject;Z)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01N1;

    check-cast p0, LX/0pge;

    iget-object v1, p0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/066M;

    iget-object v2, p0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ro;

    iget-object p0, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Jl2;

    iget-object v7, p0, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/0Jl2;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_0
    if-eqz v1, :cond_14

    iget-object v1, v1, LX/066M;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/06Ro;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0Jug;

    invoke-direct {v1, v0}, LX/0Jug;-><init>(I)V

    new-instance v0, LX/0JyT;

    invoke-direct {v0, v1, v2}, LX/0JyT;-><init>(Ljava/util/Comparator;LX/06cz;)V

    invoke-virtual {v0}, LX/0JyT;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, p0, LX/0Jl2;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0Jl2;->A05:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, LX/0Jl2;->A05:Ljava/util/Map;

    iget-object v1, p0, LX/0Jl2;->A09:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jl2;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06L0;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v3, LX/06L0;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0Jl2;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v6, :cond_9

    :cond_8
    iget-object v1, v3, LX/06L0;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_4
    iput-object v5, p0, LX/0Jl2;->A07:Ljava/util/Set;

    goto :goto_5

    :cond_a
    move-object v6, v0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0Jl2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v2, v1

    :cond_b
    iput-object v2, p0, LX/0Jl2;->A02:Ljava/lang/String;

    :cond_c
    iget-object v1, v3, LX/06L0;->A04:LX/06af;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v2, p0, LX/0Jl2;->A06:Ljava/util/Set;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/0Jl2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Jl2;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v0, v3

    goto :goto_8

    :cond_12
    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_9

    :cond_13
    :goto_8
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    :goto_9
    invoke-static {v0, v6, p0, v5}, LX/0Jl2;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01N1;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v2, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    if-eq p0, v0, :cond_0

    iput-boolean p0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    new-instance v1, LX/07L5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/07L5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01N1;

    iget-object v2, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01N1;

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    invoke-static {p0, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "method"

    invoke-static {p0, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v3, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, LX/0EPl;->A00:Ljava/lang/String;

    const-string v0, "model_lock.updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "payload"

    invoke-static {v0, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LgO;->A00:LX/0LgO;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v3}, LX/0ByS;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object p0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/059C;

    iget-boolean p1, v5, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    const/4 v6, 0x0

    if-nez p1, :cond_3

    move-object v1, v6

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    iget-object v0, v2, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/059C;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/059C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v0, v1, LX/059C;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_5

    sget-object v4, LX/0ELm;->A00:LX/0Ndi;

    :goto_4
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:LX/07mo;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v2, v0, LX/01ok;->A02:LX/01ok;

    const/16 v1, 0x2b

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_5
    sget-object v4, LX/0ELm;->A00:LX/0Ndi;

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:LX/07mo;

    const/16 v0, 0x3c

    new-instance v1, LX/0MdG;

    invoke-direct {v1, p0, v6, v0}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "handle: undecodable model_lock.updated payload"

    const-string v0, "ModelLockGatewayEventHandler"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchChatClient"

    const-string v0, "model_lock.updated handling failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01N1;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-boolean v4, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0MdG;

    invoke-direct {v1, v6, v2, v0}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    goto :goto_2

    :goto_0
    monitor-exit p1

    if-eqz v7, :cond_2

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    if-eqz v4, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D(Ljava/lang/Integer;)V

    :cond_2
    :goto_2
    if-nez v4, :cond_6

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object p1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter p1

    goto :goto_3

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object p0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v1, v0, LX/0CxR;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    :goto_4
    if-ge v7, v5, :cond_5

    aget-object v4, v6, v7

    const/16 v3, 0x276

    const v2, 0x2bcd2a7b

    invoke-static {p0, v4, v2}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0FAc;->A07(ISI)V

    :cond_4
    invoke-static {p0, v4}, LX/0FbY;->A08(LX/0FbY;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/01N1;

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    invoke-static {p0, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "theme.updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "method"

    invoke-static {p0, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string v0, "payload"

    invoke-static {v0, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "selected_theme_id"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "selectedThemeId"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v3, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    invoke-static {v0}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v4, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_2
    :try_start_1
    iget-wide v0, v3, LX/0JlJ;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/0JlJ;->A00:J

    iget-wide v0, v3, LX/0JlJ;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/0JlJ;->A01:J

    iput-object v7, v3, LX/0JlJ;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v3, LX/0JlJ;->A06:Ljava/lang/Long;

    iget-object v2, v3, LX/0JlJ;->A0A:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06P6;

    iget-object v9, v0, LX/06P6;->A03:LX/06af;

    iget-boolean v10, v0, LX/06P6;->A04:Z

    iget-boolean p0, v0, LX/06P6;->A06:Z

    iget-boolean p1, v0, LX/06P6;->A05:Z

    iget-object v6, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/06P6;

    invoke-direct/range {v5 .. v12}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v2, v1, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0JlJ;->A01(LX/0JlJ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    iget-object v2, v3, LX/0JlJ;->A09:LX/07mo;

    const/16 v0, 0x18

    new-instance v1, LX/0MdB;

    invoke-direct {v1, v3, v7, v8, v0}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    const-string v3, ""

    invoke-static {v0, v3, p0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "method"

    invoke-static {v0, v3, p0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "browser.input_focus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "payload"

    invoke-static {v0, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "focused"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "takeover_id"

    invoke-static {v0, v3, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    if-eqz v2, :cond_1

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Jth;

    invoke-direct/range {v1 .. v6}, LX/0Jth;-><init>(LX/0Asy;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    check-cast p0, LX/01mz;

    iget-object v0, p0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cwi;

    if-nez v4, :cond_0

    iget v1, v2, LX/0Cwi;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cwi;->A05:Z

    :cond_0
    iget-boolean v0, v2, LX/0Cwi;->A07:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Cwi;->A05:Z

    :cond_1
    iput v5, v2, LX/0Cwi;->A00:F

    iput-boolean v4, v2, LX/0Cwi;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01N1;

    sget-object v0, LX/0Jd2;->A00:LX/0Jd2;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object p1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_0

    iget-object p0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N8;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v0}, LX/0Do4;->A00(LX/06N8;Lkotlinx/serialization/json/JsonObject;)LX/06N8;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/01N1;

    check-cast p0, LX/06M8;

    iget-object v0, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/022O;

    iget-object v2, v0, LX/022O;->A04:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06M8;

    iget-object v4, v0, LX/06M8;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-boolean v11, v0, LX/06M8;->A05:Z

    iget-boolean v5, p0, LX/06M8;->A03:Z

    iget-boolean v6, p0, LX/06M8;->A04:Z

    iget-boolean v7, p0, LX/06M8;->A07:Z

    iget-boolean v8, p0, LX/06M8;->A02:Z

    iget-boolean v9, p0, LX/06M8;->A01:Z

    iget-boolean v10, p0, LX/06M8;->A06:Z

    new-instance v3, LX/06M8;

    invoke-direct/range {v3 .. v11}, LX/06M8;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/01N1;

    check-cast p0, LX/0RQY;

    instance-of v0, p0, LX/09MG;

    if-eqz v0, :cond_17

    check-cast p0, LX/09MG;

    iget-object v3, p0, LX/09MG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06E4;

    iget-object v1, v3, LX/06E4;->A08:Ljava/util/List;

    iget-object v0, v3, LX/06E4;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Egf;

    iget-object v1, v0, LX/0Egf;->A02:LX/09YL;

    sget-object v0, LX/09YL;->A02:LX/09YL;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v4, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/01J3;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09On;

    iget-boolean v0, v0, LX/09On;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/06E4;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v2, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, LX/024n;

    iget-object v8, v2, LX/024n;->A05:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SiM;

    instance-of v4, v5, LX/077B;

    if-eqz v4, :cond_9

    move-object v0, v5

    check-cast v0, LX/077B;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/077B;->A01:Ljava/util/Set;

    if-nez v10, :cond_a

    :cond_9
    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    if-eqz v4, :cond_b

    :cond_a
    move-object v0, v5

    check-cast v0, LX/077B;

    if-eqz v0, :cond_b

    iget-object p1, v0, LX/077B;->A02:Ljava/util/Set;

    if-nez p1, :cond_c

    :cond_b
    sget-object p1, LX/0uA3;->A00:LX/0uA3;

    :cond_c
    iget-object v7, v2, LX/024n;->A01:Ljava/util/Set;

    if-nez v7, :cond_d

    move-object v7, p0

    :cond_d
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v7, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10, p0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iget-object v0, v2, LX/024n;->A00:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1, v10}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    invoke-static {v3, p0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :cond_11
    iput-object p0, v2, LX/024n;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/024n;->A01:Ljava/util/Set;

    if-nez v0, :cond_12

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 p0, 0x5

    cmp-long v3, v0, p0

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v2, LX/024n;->A02:Z

    :cond_12
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz v4, :cond_14

    check-cast v5, LX/077B;

    if-eqz v5, :cond_14

    iget-object v0, v5, LX/077B;->A03:LX/06af;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Egf;

    iget-object v1, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v3, v5, p0}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_17
    instance-of v0, p0, LX/0KS6;

    if-nez v0, :cond_1d

    instance-of v0, p0, LX/0KS8;

    if-nez v0, :cond_1d

    instance-of v0, p0, LX/0KS5;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v0, v2, LX/024n;->A01:Ljava/util/Set;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/024n;->A00:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    const-wide/16 v3, 0x5

    iget-boolean v0, v2, LX/024n;->A02:Z

    if-nez v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    const/4 v2, 0x1

    if-gtz v0, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0, v6, v7, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/077B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/077B;->A03:LX/06af;

    iput-object v7, v1, LX/077B;->A02:Ljava/util/Set;

    iput-object v9, v1, LX/077B;->A04:LX/06af;

    iput-boolean v0, v1, LX/077B;->A06:Z

    iput-object v10, v1, LX/077B;->A01:Ljava/util/Set;

    iput-boolean v5, v1, LX/077B;->A05:Z

    iput-boolean v2, v1, LX/077B;->A07:Z

    iput-wide v3, v1, LX/077B;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01N1;

    check-cast p0, LX/06Ro;

    iget-boolean v0, p0, LX/06Ro;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06Ro;->A06:Z

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/api/HatchSession;

    iget-object p1, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object p0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_0
    monitor-exit p1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01N1;

    if-eqz p0, :cond_1

    iget-object p0, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/api/HatchSession;

    iget-object p1, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object p0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_0
    monitor-exit p1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01N1;

    check-cast p0, LX/00mA;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    iget-object p1, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p1, LX/024v;

    iget-object p0, p1, LX/024v;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, LX/024v;->A05(LX/024v;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    check-cast p1, LX/0Ai4;

    instance-of v0, p1, LX/08C8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast p1, LX/08C8;

    iget-object v0, p1, LX/08C8;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/08C9;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, LX/088f;

    check-cast p1, LX/08C9;

    iget-object p0, p1, LX/08C9;->A00:Ljava/lang/String;

    iget-object v5, p1, LX/08C9;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0Mvv;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Mvv;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/088f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    new-instance v3, LX/0Cfh;

    invoke-direct {v3, v2}, LX/0Cfh;-><init>(LX/088f;)V

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p0, v5, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Ndq;->Fiu()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, LX/0I6p;

    invoke-direct {v1}, LX/0I6p;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0GLm;

    invoke-direct {v0, v3, p0}, LX/0GLm;-><init>(LX/0Cfh;Ljava/lang/String;)V

    iput-object v0, v1, LX/0I6p;->A01:LX/0Amr;

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v4, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v3, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UBp;->A0E:Z

    :goto_1
    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/08CO;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v3, LX/088f;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    const-string v0, "video/*"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/088f;->A02:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/08CD;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, LX/088f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, LX/0Mvv;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Mvv;

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/088f;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0k()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0Ezc;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BcX;->A00(LX/0Ezc;LX/0Ndq;LX/06by;)LX/0GhY;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v4, v1, LX/0GhY;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iput-object v3, v1, LX/0GhY;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-virtual {v5, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/08CR;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/08CQ;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/08C7;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    check-cast p1, LX/08C7;

    iget-object v3, p1, LX/08C7;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GLV;

    invoke-direct {v2}, LX/0GLV;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ComposeVideoPreviewFragment.VIDEO_PATH"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v3, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/01N1;

    check-cast p1, LX/0AhF;

    instance-of v0, p1, LX/02J3;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/02J3;

    iget-object p1, p1, LX/02J3;->A00:LX/0BLs;

    iget-object v0, p1, LX/0BLs;->A01:LX/0BLp;

    iget-wide v4, v0, LX/0BLp;->A01:D

    iget-wide v2, v0, LX/0BLp;->A00:D

    iget-wide v0, v0, LX/0BLp;->A02:D

    new-instance p0, LX/0Dd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/0Dd6;->A01:D

    iput-wide v2, p0, LX/0Dd6;->A00:D

    iput-wide v0, p0, LX/0Dd6;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0BLs;->A02:LX/0BLq;

    iget-wide v5, v0, LX/0BLq;->A00:D

    iget-wide v2, v0, LX/0BLq;->A01:D

    iget-wide v0, v0, LX/0BLq;->A02:D

    new-instance v4, LX/0Dd8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/0Dd8;->A00:D

    iput-wide v2, v4, LX/0Dd8;->A01:D

    iput-wide v0, v4, LX/0Dd8;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, p1, LX/0BLs;->A00:D

    new-instance v1, LX/0Dd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Dd7;->A01:LX/0Dd6;

    iput-object v4, v1, LX/0Dd7;->A02:LX/0Dd8;

    iput-wide v2, v1, LX/0Dd7;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/02J4;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/01N1;

    iget-object p0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RLI;

    if-nez p1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0RLI;->A00(LX/0RLI;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01N1;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A00:LX/0Cwv;

    iget-object v0, v1, LX/0Cwv;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Cwv;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0ijQ;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01N1;

    iget-object p0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ctr;

    iget-object v3, p0, LX/0Ctr;->A02:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0Ctr;->A00:LX/0aOe;

    iget v0, v0, LX/0aOe;->A00:I

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0Ctr;->A00(LX/0Ctr;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01N1;

    check-cast p1, LX/06H9;

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/089k;

    iget-object p0, v0, LX/089k;->A05:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/068I;

    iget-object v2, v0, LX/068I;->A02:LX/17yy;

    iget v1, v0, LX/068I;->A00:I

    iget-boolean v0, v0, LX/068I;->A03:Z

    invoke-static {p1, v2, v1, v0}, LX/068I;->A00(LX/06H9;LX/17yy;IZ)LX/068I;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/01N1;

    check-cast p1, LX/0pge;

    iget-object v7, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mwr;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    :try_start_0
    iget-object v4, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/service/PostNotification;

    invoke-static {v4}, Lcom/instagram/mediapublisher/service/PostNotification;->A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0Cwv;

    move-result-object v6

    sget-object v3, LX/0FBj;->A00:LX/0FBj;

    iget-object v5, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-virtual {v3, v5, v6}, LX/0FBj;->A02(Landroid/content/Context;LX/0Cwv;)LX/0ddu;

    move-result-object v0

    iget v2, v0, LX/0ddu;->A01:I

    sget-object v0, LX/0HrQ;->A00:LX/0HrQ;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0HrL;->A00:LX/0HrL;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v7, LX/072D;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/071i;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v5, v1, v0, v6}, LX/0FBj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0Cwv;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, v7, LX/0Nhu;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/0Nhu;

    invoke-interface {v7}, LX/0Nhu;->BnN()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Hr1;->A00:LX/0Hr1;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jk;

    const/4 v1, 0x0

    iget-object v0, v3, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget v2, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v7, LX/072D;

    if-eqz v0, :cond_4

    check-cast v7, LX/072D;

    iget-object v0, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/072D;->A00:LX/0Mws;

    instance-of v0, v1, LX/072G;

    if-eqz v0, :cond_5

    check-cast v1, LX/072G;

    if-eqz v1, :cond_5

    iget-wide v5, v1, LX/072G;->A00:J

    sub-long/2addr v5, v8

    const-wide/32 v7, 0x1d4c0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_5

    :cond_4
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v10, v0

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A08:I

    iget-object v1, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-static {v4}, Lcom/instagram/mediapublisher/service/PostNotification;->A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0Cwv;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FBj;->A02(Landroid/content/Context;LX/0Cwv;)LX/0ddu;

    move-result-object v0

    iget-object v2, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jk;

    iget v1, v0, LX/0ddu;->A01:I

    iget-object v0, v0, LX/0ddu;->A02:Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jk;

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v3, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/PostNotification;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PostNotification"

    const-string v0, "Could not show the posting notification of post %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01N1;

    instance-of v0, p1, LX/02K5;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Du2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/02J9;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/01N1;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEi;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, LX/0Ncb;->ETS()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v2

    invoke-interface {v0}, LX/0Ncb;->Bxd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (lifecycle=onActivityResume)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v0}, LX/0Ncb;->ETO()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v2

    invoke-interface {v0}, LX/0Ncb;->Bxd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (lifecycle=onActivityPause)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Foreground observer error (isForeground="

    invoke-static {v0, p1}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GizmoPlayerSDK"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01N1;

    check-cast p0, LX/0Mye;

    instance-of v0, p0, LX/07IS;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    check-cast p0, LX/07IS;

    iget-object v0, p0, LX/07IS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/01N1;

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAi;

    iget v0, v6, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAi;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    sget-object v0, LX/09Yu;->A03:LX/09Yu;

    :goto_2
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/09Yu;->A02:LX/09Yu;

    goto :goto_2

    :cond_3
    sget-object v0, LX/09Yu;->A04:LX/09Yu;

    goto :goto_2

    :cond_4
    iput v7, v6, LX/0MAi;->A00:I

    invoke-interface {v5, v4, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/01N1;

    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_3

    check-cast p0, LX/06ld;

    iget-object v1, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/06N0;

    iget-object v2, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06N0;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/06N0;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v1, LX/06N0;->A04:Ljava/util/List;

    if-eqz v6, :cond_1

    iget-object v7, v1, LX/06N0;->A07:Ljava/util/List;

    if-eqz v7, :cond_1

    iget-object v8, v1, LX/06N0;->A06:Ljava/util/List;

    if-eqz v8, :cond_1

    iget-object v10, v1, LX/06N0;->A05:Ljava/util/List;

    if-eqz v10, :cond_1

    iget-object v11, v1, LX/06N0;->A08:Ljava/util/List;

    if-eqz v11, :cond_1

    iget-object p0, v1, LX/06N0;->A03:Ljava/util/List;

    if-eqz p0, :cond_1

    if-nez v4, :cond_2

    iget-object v0, v1, LX/06N0;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v5, v1, LX/06N0;->A00:Ljava/lang/String;

    iget-object p1, v1, LX/06N0;->A02:Ljava/util/List;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/06E4;

    invoke-direct/range {v3 .. v13}, LX/06E4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    invoke-static {v3, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B(LX/06E4;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    new-instance v1, LX/09Mq;

    invoke-direct {v1, v3}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/0X3j;

    new-instance v1, LX/09Mn;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fKv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/09Mn;->A00:LX/0Mxe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v1, p2}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    const/4 v3, 0x5

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast p0, LX/0Myk;

    instance-of v0, p0, LX/07M4;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/07M4;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/07M4;->A00:LX/09p0;

    :cond_2
    sget-object v0, LX/09p0;->A06:LX/09p0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/0MAi;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast p0, LX/06R9;

    iget-object v1, p0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p0, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_1
    iput v3, v5, LX/0MAi;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    const/16 v3, 0x33

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast p0, LX/066M;

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/066M;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, v5, LX/0MAi;->A00:I

    invoke-interface {v2, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast p0, LX/06KQ;

    iget-object v0, p0, LX/06KQ;->A04:LX/05on;

    iput v2, v5, LX/0MAf;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01N1;

    const/16 v3, 0x36

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast p0, LX/06Ro;

    iget-object v0, p0, LX/06Ro;->A01:Ljava/lang/String;

    iput v2, v5, LX/0MAi;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01N1;

    check-cast p0, LX/0Ak3;

    instance-of v0, p0, LX/09Nu;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/09Nu;

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/09Nu;->A00:LX/0Egf;

    :cond_0
    instance-of v0, v4, LX/09On;

    if-eqz v0, :cond_3

    check-cast v4, LX/09On;

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    iget-object v2, v4, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/08BR;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/08BR;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/08BR;->A05(LX/08BR;)V

    :cond_2
    iget-object v0, v3, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v0}, LX/0DGA;->A00()LX/089g;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, LX/089g;->A0K(LX/09On;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    const/16 v3, 0x40

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0MAV;->A00:I

    invoke-interface {v1, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/01N1;

    const/16 v3, 0x15

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAf;

    iget v0, v6, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast p1, LX/0fKv;

    instance-of v0, p1, LX/09Mo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/0KS6;

    invoke-direct {v1, v2}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0KS6;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0MAf;->A00:I

    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_2
    instance-of v0, p1, LX/09Mq;

    if-eqz v0, :cond_3

    check-cast p1, LX/09Mq;

    iget-object v0, p1, LX/09Mq;->A00:Ljava/lang/Object;

    new-instance v1, LX/09MG;

    invoke-direct {v1, v0}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/09MG;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/09Mn;

    if-eqz v0, :cond_6

    new-instance v1, LX/0KS5;

    invoke-direct {v1, v2}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0KS5;->A01:Ljava/lang/Throwable;

    iput-object v2, v1, LX/0KS5;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Unsupported ModelUpdate state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    check-cast p1, LX/06le;

    instance-of v2, p1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06E3;

    iget-object v5, v0, LX/06E3;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    :goto_0
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/00CK;

    iget-object v1, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0LxC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LxC;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0LxC;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_4

    if-eqz v2, :cond_7

    move-object v0, p1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06E3;

    iget-boolean v0, v0, LX/06E3;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    :cond_5
    iget-object v3, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v5, :cond_6

    iget v1, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    move-object v4, v2

    :cond_6
    invoke-static {v4, v3, p1, p2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/01N1;

    const/16 v3, 0xd

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAf;

    iget v0, v6, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast p1, LX/04yO;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    :cond_2
    iput v4, v6, LX/0MAf;->A00:I

    invoke-interface {v3, v2, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    const/16 v3, 0x14

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/0MAV;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    const/16 v3, 0x21

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0MAV;->A00:I

    invoke-interface {v1, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    const/16 v3, 0x31

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0MAV;->A00:I

    invoke-interface {v1, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 2

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-static {p3, p1, p0}, LX/01N1;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/01N1;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0, p2}, LX/01N1;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/01N1;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/01N1;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0, p2}, LX/01N1;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0, p2}, LX/01N1;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1, p0, p2}, LX/01N1;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1, p0, p2}, LX/01N1;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1, p0, p2}, LX/01N1;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p1, p0, p2}, LX/01N1;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p1, p0, p2}, LX/01N1;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1, p0, p2}, LX/01N1;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1, p0}, LX/01N1;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p0, LX/01N1;

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_f
    check-cast p0, LX/01N1;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-virtual {v1, v0, p1, p2}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/0Ndu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_10
    check-cast p0, LX/01N1;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_11
    check-cast p0, LX/01N1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, LX/024v;

    iget-object v1, p0, LX/024v;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/024v;->A05(LX/024v;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_b
        :pswitch_d
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public static A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/01N1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/01N1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01N1;

    const/16 v3, 0x42

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/01N1;->A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v5, LX/0MAV;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0m(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x11

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAV;

    iget v0, v3, LX/0MAV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAV;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0MAV;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getMedia"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A0n(LX/01N1;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final A0o(LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p1

    const/4 v13, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0faY;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0faY;

    iget v0, v10, LX/0faY;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0faY;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0faY;->A03:I

    :goto_0
    iget-object v1, v10, LX/0faY;->A05:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0faY;->A03:I

    const-string v18, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_9

    if-eq v2, v13, :cond_25

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0faY;

    invoke-direct {v10, v11, v3, v13}, LX/0faY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v6, v7, LX/06ld;

    if-eqz v6, :cond_3

    move-object v0, v7

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DQ;

    iget-object v8, v0, LX/06DQ;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    :goto_1
    iget-object v0, v11, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_2
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_3
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_2d

    move-object v0, v7

    check-cast v0, LX/00CK;

    iget-object v1, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0LxC;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LxC;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0LxC;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v4

    :cond_5
    iget-object v1, v11, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/16 v17, 0x0

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    iget-object v2, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v8, :cond_8

    iget v3, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    if-eqz v2, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0DDk;->A01(Ljava/util/List;)V

    :cond_6
    :goto_3
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v0, v8, LX/0LxC;

    if-eqz v0, :cond_7

    check-cast v8, LX/0LxC;

    iget-object v8, v8, LX/0LxC;->A01:Ljava/lang/Throwable;

    :cond_7
    iget-object v1, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v0, LX/09MB;->A00:LX/09MB;

    iput-object v2, v10, LX/0faY;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/0faY;->A07:Ljava/lang/Object;

    iput-object v8, v10, LX/0faY;->A08:Ljava/lang/Object;

    iput v5, v10, LX/0faY;->A03:I

    invoke-interface {v1, v0, v10}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    return-object v12

    :cond_8
    move-object v2, v4

    goto :goto_3

    :cond_9
    iget-object v8, v10, LX/0faY;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v3, v10, LX/0faY;->A07:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v10, LX/0faY;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DDk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v11, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v6, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RO;

    const v12, 0x7ffbd

    const/4 v13, 0x0

    move-object v11, v4

    move v14, v5

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    const-string v7, "Unknown error"

    :cond_c
    iput-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    const-string v5, "load_ai_coach"

    const-string v0, "ai_coach"

    invoke-virtual {v6, v5, v0, v7, v4}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    if-eqz v6, :cond_2c

    check-cast v7, LX/06ld;

    iget-object v9, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/06DQ;

    iget-object v6, v9, LX/06DQ;->A01:LX/07G8;

    iget-object v8, v9, LX/06DQ;->A00:LX/064H;

    iget-boolean v14, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0T:Z

    if-eqz v14, :cond_f

    const/16 v16, 0x1

    if-nez v6, :cond_10

    :cond_f
    const/16 v16, 0x0

    :cond_10
    iget-object v15, v9, LX/06DQ;->A03:Ljava/lang/String;

    if-eqz v15, :cond_13

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v7, v9, LX/06DQ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v7, 0x0

    :cond_12
    invoke-static {v1, v15, v7}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-nez v16, :cond_2b

    if-eqz v6, :cond_2b

    if-nez v8, :cond_2b

    iget-object v0, v9, LX/06DQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_14
    const/4 v7, 0x1

    :goto_4
    iget-boolean v0, v9, LX/06DQ;->A06:Z

    if-nez v0, :cond_2a

    if-nez v16, :cond_2a

    if-nez v6, :cond_2a

    if-nez v8, :cond_2a

    iget-object v0, v9, LX/06DQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_15
    const/4 v6, 0x1

    :goto_5
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    xor-int/lit8 v0, v15, 0x1

    if-nez v7, :cond_24

    if-nez v6, :cond_24

    if-nez v16, :cond_20

    if-eqz v8, :cond_20

    iget-object v0, v8, LX/064H;->A00:LX/0AVG;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v7, v18

    if-eq v6, v5, :cond_1e

    if-ne v6, v13, :cond_19

    iget-object v0, v8, LX/064H;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v7, v0

    :cond_18
    invoke-virtual {v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v13, 0x9

    new-instance v0, LX/0MQA;

    move-object v8, v0

    move-object v9, v1

    move-object v11, v7

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_6
    invoke-static {v0, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_19
    iput-boolean v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-object v7, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_1a
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06RO;

    if-nez v15, :cond_1d

    move-object/from16 v0, v18

    :goto_7
    const v11, 0x7fefd

    move-object v8, v4

    move-object v9, v5

    move-object v10, v0

    move/from16 v12, v17

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    :goto_8
    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/03Es;

    invoke-direct {v0, v3}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_9
    check-cast v0, LX/0Ajq;

    invoke-static {v2, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    goto/16 :goto_2

    :cond_1c
    if-eqz v2, :cond_2

    sget-object v0, LX/09in;->A00:LX/09in;

    goto :goto_9

    :cond_1d
    iget-object v0, v5, LX/06RO;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_1e
    iget-object v0, v8, LX/064H;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v7, v0

    :cond_1f
    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {v1, v7, v4, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    goto :goto_6

    :cond_20
    iget-object v7, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0hbz;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/06DQ;->A01:LX/07G8;

    if-eqz v14, :cond_23

    if-eqz v6, :cond_23

    new-instance v9, LX/0B75;

    move/from16 v0, v17

    invoke-direct {v9, v6, v4, v0}, LX/0B75;-><init>(LX/07G8;LX/0QGb;Z)V

    :goto_a
    iget-object v8, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_21
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/06RO;

    if-nez v15, :cond_22

    move-object/from16 v0, v18

    :goto_b
    const v24, 0x7fe7d

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v29}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    if-nez v0, :cond_1b

    invoke-static {v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iput-boolean v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    goto :goto_8

    :cond_22
    iget-object v0, v6, LX/06RO;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_23
    iget-object v0, v9, LX/06DQ;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0OHv;->A00(Ljava/lang/String;LX/0hbz;)LX/0QGb;

    move-result-object v6

    iget-boolean v0, v9, LX/06DQ;->A05:Z

    new-instance v9, LX/0B75;

    invoke-direct {v9, v4, v6, v0}, LX/0B75;-><init>(LX/07G8;LX/0QGb;Z)V

    goto :goto_a

    :cond_24
    iget-object v8, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v1, LX/09MB;->A00:LX/09MB;

    iput-object v2, v10, LX/0faY;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/0faY;->A07:Ljava/lang/Object;

    iput-object v4, v10, LX/0faY;->A08:Ljava/lang/Object;

    iput v7, v10, LX/0faY;->A00:I

    iput v6, v10, LX/0faY;->A01:I

    iput v0, v10, LX/0faY;->A02:I

    iput v13, v10, LX/0faY;->A03:I

    invoke-interface {v8, v1, v10}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_26

    return-object v12

    :cond_25
    iget v0, v10, LX/0faY;->A02:I

    iget v6, v10, LX/0faY;->A01:I

    iget v7, v10, LX/0faY;->A00:I

    iget-object v3, v10, LX/0faY;->A07:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v10, LX/0faY;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DDk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v11, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v11, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_27
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/06RO;

    if-eqz v6, :cond_29

    if-eqz v0, :cond_29

    move-object/from16 v8, v18

    :goto_c
    const v15, 0x7febd

    const/16 v16, 0x0

    move-object v13, v9

    move-object v14, v8

    move/from16 v17, v5

    move-object v12, v4

    invoke-static/range {v12 .. v17}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v8

    invoke-interface {v11, v10, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    iput-boolean v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    if-eqz v7, :cond_28

    const-string v0, "inform_module suppressed by client kill-switch"

    :goto_d
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_28
    const-string v0, "server returned success=false with no renderable content"

    goto :goto_d

    :cond_29
    iget-object v8, v9, LX/06RO;->A05:Ljava/lang/String;

    goto :goto_c

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0p(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v2, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v5, LX/0MAV;->A00:I

    const-string v1, "inbox_marked_unread_vm_id"

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, p1, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0q(LX/07nn;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v6, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v4, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v6, LX/0MAV;->A00:I

    const-wide/16 v2, 0x0

    const-string v1, "inbox_pinned_timestamp_s"

    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/01N1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/01N1;->A0j(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    const-string v1, "isSaved"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-static {p0, p1}, LX/01N1;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/01N1;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/01N1;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/01N1;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/01N1;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/01N1;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/01N1;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p2}, LX/01N1;->A0m(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/01N1;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p2}, LX/01N1;->A0l(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/01N1;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/01N1;->A0i(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/01N1;->A0h(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/01N1;->A0g(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/01N1;->A0f(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/01N1;->A0e(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/01N1;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/01N1;->A0d(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/01N1;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/01N1;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    invoke-static {v0, v1}, LX/020p;->A02(LX/020p;Z)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_2

    :pswitch_19
    const/4 v2, 0x0

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0x12

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giu;

    sget-object v0, LX/0KRD;->A03:LX/0KRD;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/09ZH;->A02:LX/09ZH;

    invoke-static {v1, v0}, LX/0Giu;->A00(LX/0Giu;LX/09ZH;)V

    iget-object v1, v1, LX/0Giu;->A06:LX/17zb;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giu;

    sget-object v3, LX/09ZH;->A04:LX/09ZH;

    goto :goto_1

    :pswitch_1d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giu;

    sget-object v3, LX/09ZH;->A05:LX/09ZH;

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0Giu;->A00(LX/0Giu;LX/09ZH;)V

    goto :goto_2

    :cond_0
    iget-object v2, v0, LX/0Giu;->A09:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, LX/01N1;->A0q(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/01N1;->A0p(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0GfP;->A00:LX/0GfP;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_2

    :pswitch_21
    check-cast p1, LX/0pge;

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, p0, LX/01N1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EZz;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0EZz;->A00(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0EZz;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast p1, LX/06le;

    invoke-virtual {p0, p1, p2}, LX/01N1;->A0o(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_5
        :pswitch_a
        :pswitch_2
        :pswitch_12
        :pswitch_17
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_f
        :pswitch_15
        :pswitch_18
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_21
        :pswitch_14
        :pswitch_3
        :pswitch_6
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_13
    .end packed-switch
.end method
