.class public final Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbg;


# instance fields
.field public final synthetic A00:LX/0Nbg;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(LX/0Nbg;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/0Nbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x38

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAl;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iput-object p1, v3, LX/0MAl;->A01:Ljava/lang/Object;

    iput v8, v3, LX/0MAl;->A00:I

    invoke-static {v1, v0, v3}, LX/0Ndu;->A00(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0Ndu;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v0, v3, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-nez v2, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {p1, v1, v3, v5}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v0, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v3, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/066M;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/066M;->A02:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_7
    return-object v4

    :cond_8
    move-object v5, v2

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/0Nbg;

    invoke-static {v4, v5, v3, v6}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v0, p1, v3}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v5, v3, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    return-object v4

    :cond_c
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v4

    :cond_d
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_10

    const-string v2, "vm_id"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-object v4

    :cond_e
    move-object v0, v4

    goto :goto_1

    :cond_f
    invoke-static {v2, v3}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v4
.end method

.method public final Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/0Nbg;

    invoke-interface {v0, p1, p2}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/066M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/066M;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, p2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/0Nbg;

    const-string v1, "vm_id"

    invoke-static {v4}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0, p3}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
