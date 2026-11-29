.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

.field public final callEngineFactory:Lkotlin/jvm/functions/Function1;

.field public final enableC50VideoResScaling:Z

.field public final enableFusionCamera:Z

.field public final enablePeerVideoRouting:Z

.field public final enableVadForIncomingAudio:Z

.field public final heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

.field public final videoBweConfigJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    iput-boolean p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    iput-boolean p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    iput-boolean p7, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    iput-object p8, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_config_config$default(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->copy$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_config_config(Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    return v0
.end method

.method public final component3()Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    return-object v0
.end method

.method public final copy$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_config_config(Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    move v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAudioIntegrationType()Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    return-object v0
.end method

.method public final getCallEngineFactory()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getEnableC50VideoResScaling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    return v0
.end method

.method public final getEnableFusionCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    return v0
.end method

.method public final getEnablePeerVideoRouting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    return v0
.end method

.method public final getEnableVadForIncomingAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    return v0
.end method

.method public final getHeraContext()Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    return-object v0
.end method

.method public final getVideoBweConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableVadForIncomingAudio:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enablePeerVideoRouting:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
