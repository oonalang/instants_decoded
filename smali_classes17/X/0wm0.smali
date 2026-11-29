.class public final LX/0wm0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0wm0;->$t:I

    .line 268435458
    .line 268435459
    iput p1, p0, LX/0wm0;->A00:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0wm0;->A01:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0wm0;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    iput p4, p0, LX/0wm0;->$t:I

    iput-object p1, p0, LX/0wm0;->A02:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput p2, p0, LX/0wm0;->A01:I

    iput p3, p0, LX/0wm0;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0wm0;->A00:I

    iput p3, p0, LX/0wm0;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0wm0;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v3, LX/15zl;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v4, LX/0wm0;->A00:I

    invoke-interface {v3, v2}, LX/17yk;->GKo(I)LX/15zl;

    iget v0, v4, LX/0wm0;->A01:I

    if-lez v0, :cond_0

    invoke-interface {v3, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_0
    move-object v1, v3

    check-cast v1, LX/0ncp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0c:Ljava/lang/Integer;

    iget-object v2, v4, LX/0wm0;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, LX/0qa7;

    invoke-direct {v1}, LX/0qa7;-><init>()V

    sget-object v0, LX/0gl2;->A0V:LX/0qa6;

    invoke-virtual {v1, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v3, v1}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v3, LX/0RyD;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0RyD;->A00:LX/0jBx;

    iget-object v13, v4, LX/0wm0;->A02:Ljava/lang/String;

    iget v6, v4, LX/0wm0;->A01:I

    iget v3, v4, LX/0wm0;->A00:I

    const-string v27, "ig_rsys_live_swap"

    iget-object v0, v5, LX/0jBx;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jBx;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107a800042a38L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Cannot start live swap: selfUserId is blank"

    invoke-virtual {v1, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v24, 0x1

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v23}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;-><init>(Ljava/lang/String;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v4, v8, v7}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->createCallContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "rtmp_width"

    invoke-static {v0, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v1, "rtmp_height"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "live_swap_metadata"

    new-instance v0, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    const-string v21, ""

    new-instance v1, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v34}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v0, v5, LX/0jBx;->A06:LX/0xi1;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v3, "Required value was null."

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    const-string v0, "Hit call collision, returning collided local call id "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v2, :cond_7

    const/16 v1, 0x32

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v13, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v0, v9}, LX/0jBx;->A00(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jBx;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "reason"

    iget-object v0, v4, LX/0wm0;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "requested"

    iget v0, v4, LX/0wm0;->A00:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "resolved"

    iget v0, v4, LX/0wm0;->A01:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
