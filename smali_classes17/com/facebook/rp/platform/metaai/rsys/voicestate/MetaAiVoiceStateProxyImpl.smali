.class public final Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;
.super Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;
.source ""


# instance fields
.field public A00:LX/0VxN;

.field public A01:Ljava/lang/String;

.field public A02:LX/07yb;

.field public A03:LX/07yb;

.field public A04:LX/07yb;

.field public A05:LX/07yb;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/1AHM;

.field public A0F:LX/1AHM;

.field public A0G:LX/1AHM;

.field public A0H:LX/1AHM;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:LX/19yo;

.field public A0N:LX/19yo;

.field public A0O:LX/19yo;


# virtual methods
.method public final onConnected(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A09:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCosmosSessionCreated()V
    .locals 2

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Cosmos session created"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A02:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDeepDiveState(Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0ZML;->A00:LX/0ZML;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;->discussedSubjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;->snapshots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "Received Deep Dive state: discussedSubjects="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", snapshots="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A06:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInternalDebug(Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A07:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onSessionInfo(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->threadId:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->errorMsg:Ljava/lang/String;

    const-string v0, "Received session info: threadId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMsg="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A08:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final onToolCallCancel(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;->toolCallId:Ljava/lang/String;

    const-string v0, "Received tool call cancel: toolCallId="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A04:LX/07yb;

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;->toolCallId:Ljava/lang/String;

    const-string v0, "Dropped tool call cancel, collector too far behind: toolCallId="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onToolCallRequest(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0ZML;->A00:LX/0ZML;

    iget-object v2, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->toolCallId:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->toolName:Ljava/lang/String;

    const-string v0, "Received tool call request: toolCallId="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", toolName="

    invoke-static {v3, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A05:LX/07yb;

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->toolCallId:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->toolName:Ljava/lang/String;

    const-string v0, "Dropped tool call request, collector too far behind: toolCallId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUgcBotChangeResult(Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0C:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final onUpdate(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->s2sConnectionState:Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;

    if-eqz v4, :cond_0

    sget-object v3, LX/0ZML;->A00:LX/0ZML;

    iget v1, v4, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->state:I

    iget v2, v4, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->reason:I

    const-string v0, "Received FAVO S2S connection state: state="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A03:LX/07yb;

    invoke-interface {v0, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->standardizedResponse:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget v1, v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_2
    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0B:LX/07ya;

    :cond_3
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0S2F;

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/0S2F;->A00:J

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v1, LX/0S2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0S2F;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0S2F;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0D:LX/07ya;

    :cond_5
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0S2S;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0S2S;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->standardizedResponse:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget v1, v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_2
    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0D:LX/07ya;

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A01:Ljava/lang/String;

    new-instance v1, LX/0S2S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S2S;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0S2S;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A00:LX/0VxN;

    iget-object v2, v0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    iget v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    new-instance v1, LX/0Uve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uve;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0A:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onVoiceCommand(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;->commandId:Ljava/lang/String;

    iget v2, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;->commandType:I

    const-string v0, "Received voice command: commandId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", commandType="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    return-void
.end method
