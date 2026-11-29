.class public final LX/0wcj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0wcj;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0wcj;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0wcj;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0wcj;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0wcj;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0wcj;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0wcj;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0wcj;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v1, v8, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v13, 0xbff

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v8

    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_2
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/0wcj;->A00:Ljava/lang/String;

    if-eqz v2, :cond_11

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_4
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wcj;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/06ea;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v2, "tag"

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "detail"

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wcj;->A00:Ljava/lang/String;

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0CUU;

    invoke-direct {v1, v3, v2}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0wcj;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0TEH;

    iget-object v1, v1, LX/0TEH;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    check-cast v3, LX/0TEH;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0TEH;->A03:Ljava/util/List;

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v3, LX/0TEH;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0TEH;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0TEH;->A02:Ljava/lang/String;

    iget-boolean v9, v3, LX/0TEH;->A04:Z

    invoke-static {v5, v6, v8}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TEH;

    invoke-direct/range {v4 .. v9}, LX/0TEH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TEH;

    iget-object v0, v0, LX/0TEH;->A01:Ljava/lang/String;

    invoke-static {v0, v10, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    iget-object v2, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v2

    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v4, LX/0TEH;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LX/0TEH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v4, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wcj;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wcj;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v0, LX/0RyD;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0RyD;->A00:LX/0jBx;

    iget-object v10, v4, LX/0wcj;->A01:Ljava/lang/String;

    const/16 v23, 0x1

    const/16 v0, 0x760

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v4, LX/0wcj;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v2, LX/0jBx;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jBx;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8107a800042a38L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Cannot join call: selfUserId is blank"

    invoke-virtual {v1, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    new-instance v6, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v6 .. v22}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;-><init>(Ljava/lang/String;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v5, v7, v6}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->createCallContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, ""

    new-instance v1, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v7

    move/from16 v28, v23

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v33}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v0, v2, LX/0jBx;->A06:LX/0xi1;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v5, "Required value was null."

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    const-string v0, "Hit call collision, returning collided local call id "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v4, :cond_b

    const/16 v1, 0x31

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v3, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2, v0, v8}, LX/0jBx;->A00(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jBx;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/0jBx;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-virtual {v1, v0, v10, v8}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->logCallInitiated(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_b
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    goto :goto_4

    :pswitch_c
    check-cast v0, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    goto :goto_8

    :pswitch_d
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_e
    check-cast v0, LX/0UGY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wcj;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0UGY;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_11

    goto :goto_9

    :pswitch_10
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, v4, LX/0wcj;->A01:Ljava/lang/String;

    :goto_7
    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_11
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v1}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_12
    check-cast v0, LX/0GRs;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0wcj;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0wcj;->A00:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v2}, LX/0fAW;-><init>(I)V

    invoke-static {v0, v5, v3, v1}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/06ea;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "entrypoint"

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "url"

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    :goto_a
    invoke-interface {v0, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_14
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    goto :goto_c

    :pswitch_15
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v0, v1}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_e
    invoke-static {v0}, LX/0DNU;->A00(LX/0eAB;)V

    goto :goto_d

    :pswitch_16
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    goto :goto_b

    :pswitch_17
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    const/16 v1, 0x24

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :pswitch_18
    check-cast v0, LX/0eAB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wcj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    :cond_f
    :goto_b
    invoke-static {v0, v1}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, LX/0wcj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    :goto_c
    invoke-static {v0, v1}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v4, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v3, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v8}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_10
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
