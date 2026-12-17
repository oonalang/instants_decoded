.class public final LX/0Po9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Th2;


# direct methods
.method public constructor <init>(LX/0Th2;)V
    .locals 0

    iput-object p1, p0, LX/0Po9;->A00:LX/0Th2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Po9;->A00:LX/0Th2;

    iget-boolean v0, v2, LX/0Th2;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109650000370eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v2, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v5, :cond_5

    iget-object v3, v2, LX/0Th2;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v2, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "ephemeral_lifetime_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v2, LX/0Th2;->A0V:LX/0pQz;

    const/16 v16, 0x1

    iget-object v3, v5, LX/0QDl;->A0f:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0N:Ljava/util/List;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    const-string v0, "none"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/0QDl;->A0A:LX/0noc;

    iget-object v1, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A07:LX/0L9j;

    invoke-interface {v4, v0, v1, v9, v11}, LX/0noc;->FEk(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-boolean v0, v2, LX/0Th2;->A0I:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109650000370eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_6
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/0QDl;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0KVC;->A05:LX/0KVC;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0RXi;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Iq4;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0Iq4;->onStartFlow(Z)V

    invoke-virtual {v4}, LX/0Iq4;->onLogDataProcessingStart()V

    invoke-virtual {v4}, LX/0Iq4;->onLogTransportMessageStart()V

    invoke-virtual {v4, v12}, LX/0Iq4;->annotateLocalDataId(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->REACTION:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-virtual {v4, v0}, LX/0Iq4;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget v1, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    invoke-static {v1}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Iq4;->annotateThreadType(ILjava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, LX/0Iq4;->annotateOpenThreadId(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A07:LX/0L9j;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0L9j;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4, v0}, LX/0Iq4;->annotateReactToType(Ljava/lang/String;)V

    iget-object v0, v6, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Iq4;->annotateTransportType(Ljava/lang/String;)V

    iget-object v6, v5, LX/0QDl;->A0A:LX/0noc;

    iget-object v8, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v7, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A07:LX/0L9j;

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-interface/range {v6 .. v16}, LX/0noc;->F3V(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/0Th2;->A03(LX/0Th2;)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
