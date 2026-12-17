.class public final LX/0Zz7;
.super Lcom/instagram/rtc/rsys/proxies/EngineProxy;
.source ""


# instance fields
.field public final synthetic A00:LX/0j0M;


# direct methods
.method public constructor <init>(LX/0j0M;)V
    .locals 0

    iput-object p1, p0, LX/0Zz7;->A00:LX/0j0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final stateChangedHandler(Lcom/instagram/rtc/rsys/models/EngineModel;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zz7;->A00:LX/0j0M;

    sget-object v0, LX/0j0M;->A0O:Lorg/webrtc/EglBase$Context;

    iget-boolean v0, v2, LX/0j0M;->A0N:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0j0M;->A0N:Z

    iget-object v0, v2, LX/0j0M;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    :goto_1
    new-instance v3, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v3, v2, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    iget v1, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, v2, LX/0j0M;->A0H:Ljava/lang/Integer;

    new-instance v0, LX/0XMS;

    invoke-direct {v0, v3, v4, v1}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0XLX;

    invoke-direct {v1, p1, v0}, LX/0XLX;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0XMS;)V

    iget-object v0, v2, LX/0j0M;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    :cond_5
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0j0M;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_0
.end method
