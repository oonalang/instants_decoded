.class public final Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LX/07qh;
    .locals 10

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2$1;

    invoke-direct {v0, v2, v1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;LX/07nn;)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;

    iget-object v6, v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;->scope:LX/07mo;

    sget-object v5, LX/05pm;->A01:LX/05po;

    sget-object v9, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "CallCoreState"

    new-instance v2, LX/0diu;

    invoke-direct {v2, v3, v4}, LX/0diu;-><init>(LX/0S9i;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/1Lbk;

    invoke-static {v0}, LX/0996;->A0I(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget-object v0, v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v8, :cond_3

    invoke-static {v9}, LX/0oiw;->A05(LX/0S9i;)LX/0S9h;

    move-result-object v4

    iget-object v0, v4, LX/0S9h;->A01:LX/0S9i;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0S9h;->A01()V

    iget-object v1, v4, LX/0S9h;->A00:LX/0S9i;

    invoke-static {v1}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/1Hdm;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/0diu;->A00(LX/0S9i;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v3

    invoke-virtual {v4}, LX/0S9h;->A01()V

    iget-object v2, v4, LX/0S9h;->A00:LX/0S9i;

    check-cast v2, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/1Lbk;

    move-object v0, v1

    check-cast v0, LX/0xas;

    iget-boolean v0, v0, LX/0xas;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0953;->A0C(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Lbk;->EOx(I)LX/1Lbk;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/1Lbk;

    :cond_1
    invoke-interface {v1, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, LX/0S9h;->A00()LX/0S9i;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0oiw;->A05(LX/0S9i;)LX/0S9h;

    move-result-object v4

    iget-object v0, v4, LX/0S9h;->A01:LX/0S9i;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0S9h;->A01()V

    iget-object v1, v4, LX/0S9h;->A00:LX/0S9i;

    invoke-static {v1}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/1Hdm;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2, v3}, LX/0diu;->A00(LX/0S9i;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v3

    invoke-virtual {v4}, LX/0S9h;->A01()V

    iget-object v2, v4, LX/0S9h;->A00:LX/0S9i;

    check-cast v2, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/1Lbk;

    move-object v0, v1

    check-cast v0, LX/0xas;

    iget-boolean v0, v0, LX/0xas;->A00:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0953;->A0C(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Lbk;->EOx(I)LX/1Lbk;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/1Lbk;

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine$stateFlow$2;->invoke()LX/07qh;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
