.class public final LX/0oyM;
.super LX/0BX7;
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

    iput p3, p0, LX/0oyM;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0oyM;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0oyM;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0oyM;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0oyM;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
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
        :pswitch_0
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

    iget v1, v4, LX/0oyM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/0oyM;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_3
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "tag"

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "detail"

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oyM;->A00:Ljava/lang/String;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v3, v2}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0oyM;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0oyM;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    check-cast v0, LX/0WFI;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0WFI;->A00:LX/0jeZ;

    iget-object v10, v4, LX/0oyM;->A01:Ljava/lang/String;

    const/16 v23, 0x1

    const/16 v0, 0x8cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v4, LX/0oyM;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v2, LX/0jeZ;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jeZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81079f000429e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "Cannot join call: selfUserId is blank"

    invoke-virtual {v1, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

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

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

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

    iget-object v0, v2, LX/0jeZ;->A06:LX/0ypM;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v5, "Required value was null."

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    iget-object v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    const-string v0, "Hit call collision, returning collided local call id "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v4, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v4, :cond_14

    const/16 v1, 0x88

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2, v0, v8}, LX/0jeZ;->A00(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jeZ;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/0jeZ;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-virtual {v1, v0, v10, v8}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->logCallInitiated(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_2

    :pswitch_9
    check-cast v0, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0H79;->A07(LX/0zkM;I)V

    goto :goto_5

    :pswitch_a
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_1

    goto/16 :goto_9

    :pswitch_b
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, v4, LX/0oyM;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_d
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "entrypoint"

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "url"

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    :goto_6
    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    goto :goto_8

    :pswitch_f
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    goto :goto_7

    :pswitch_11
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "check_button"

    goto :goto_7

    :pswitch_12
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    :cond_8
    :goto_7
    invoke-static {v0, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_8
    invoke-static {v0, v1}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0, v1}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, LX/0Q5o;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oyM;->A01:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v0, LX/0Q5o;->A06:LX/18Az;

    iget-object v2, v4, LX/0oyM;->A00:Ljava/lang/String;

    sget-object v1, LX/0Gka;->A05:LX/0Gka;

    invoke-interface {v3, v2, v1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v5

    iget-object v3, v0, LX/0Q5o;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Q5o;->A01:LX/0G6w;

    iget-object v4, v0, LX/0Q5o;->A04:LX/05on;

    iget-object v6, v0, LX/0Q5o;->A05:LX/18Az;

    :goto_a
    iget-object v2, v0, LX/0Q5o;->A02:LX/0CC5;

    iget-wide v7, v0, LX/0Q5o;->A00:J

    invoke-static/range {v1 .. v8}, LX/0Q5o;->A00(LX/0G6w;LX/0CC5;Ljava/lang/Integer;LX/05on;LX/18Az;LX/18Az;J)LX/0Q5o;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v0, LX/0Q5o;->A06:LX/18Az;

    iget-object v2, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/18Az;->Frs(Ljava/lang/Object;)LX/18Az;

    move-result-object v5

    iget-object v1, v0, LX/0Q5o;->A05:LX/18Az;

    invoke-interface {v1, v2, v3}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v6

    iget-object v3, v0, LX/0Q5o;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Q5o;->A01:LX/0G6w;

    iget-object v4, v0, LX/0Q5o;->A04:LX/05on;

    goto :goto_a

    :pswitch_15
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oyM;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0oyM;->A01:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Q5V;

    iget-object v1, v1, LX/0Q5V;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_b
    check-cast v3, LX/0Q5V;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0Q5V;->A03:Ljava/util/List;

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v3, LX/0Q5V;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0Q5V;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0Q5V;->A02:Ljava/lang/String;

    iget-boolean v9, v3, LX/0Q5V;->A04:Z

    invoke-static {v5, v6, v8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Q5V;

    invoke-direct/range {v4 .. v9}, LX/0Q5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q5V;

    iget-object v0, v0, LX/0Q5V;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    iget-object v2, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v2

    :cond_e
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v4, LX/0Q5V;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LX/0Q5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    invoke-static {v4, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LX/0BKn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0oyM;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0oyM;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0BKn;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_13

    iget-object v3, v4, LX/0oyM;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0oyM;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v1, v8, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v13, 0xbff

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v8

    :cond_11
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    iget-object v4, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v3, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    check-cast v0, LX/0I4p;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0oyM;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0oyM;->A00:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0ho0;

    invoke-direct {v1, v2}, LX/0ho0;-><init>(I)V

    invoke-static {v0, v5, v3, v1}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_18
        :pswitch_a
        :pswitch_17
        :pswitch_13
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
