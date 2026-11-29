.class public final LX/0uaZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaZ;->$t:I

    iput-object p4, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0uaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v0, v0, LX/0TAt;->A07:LX/02KP;

    iget-object v0, v0, LX/02KP;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044M;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    new-instance v2, LX/05jv;

    invoke-direct {v2, v0}, LX/05jv;-><init>(LX/06ng;)V

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(LX/05jd;)V

    iget v0, v3, LX/044M;->A03:I

    iput v0, v1, LX/05ja;->A02:I

    iget v0, v3, LX/044M;->A00:I

    iput v0, v1, LX/05ja;->A01:I

    invoke-virtual {v1}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    iget-object v0, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02KP;

    iget-object v0, v0, LX/02KP;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044M;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/044M;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/044M;->A00:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v0, v0, LX/02I4;->A02:LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A04:LX/07Xp;

    iget v3, v0, LX/07Xp;->A00:I

    iget-object v2, v0, LX/07Xp;->A02:LX/007C;

    iget-object v5, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/02I4;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007C;

    move-result-object v4

    :goto_1
    const/16 v0, 0xb

    new-instance v1, LX/0kaJ;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/02I4;->A01:LX/0Cex;

    invoke-static {v0}, LX/0Cex;->A00(LX/0Cex;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, LX/08KL;->A07:LX/08KL;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/02I4;->A02:LX/0DBa;

    invoke-virtual {v2, v4}, LX/0DBa;->A05(LX/007C;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kaJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/02I4;->A01:LX/0Cex;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Cex;->A01(LX/08KL;Z)V

    invoke-virtual {v2}, LX/0DBa;->A07()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v0, v0, LX/02I4;->A02:LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A04:LX/07Xp;

    iget v2, v0, LX/07Xp;->A00:I

    iget-object v1, v0, LX/07Xp;->A02:LX/007C;

    iget-object v0, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    invoke-static {v3, v1, v0, v2}, LX/0TIy;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;LX/02I4;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BCo;

    iget-object v0, v0, LX/0BCo;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B7W;

    iget-object v0, v0, LX/0B7W;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0MqW;->A00:LX/0MqW;

    iget-object v1, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v2, LX/0MqW;->A00:LX/0MqW;

    iget-object v1, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    :goto_3
    iget-object v0, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MeW;

    invoke-virtual {v2, v1, v0}, LX/0MqW;->A01(LX/15xm;LX/0MeW;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ct0;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_4
    iget-object v0, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v0, v0, LX/02I4;->A02:LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A04:LX/07Xp;

    iget v2, v0, LX/07Xp;->A00:I

    iget-object v1, v0, LX/07Xp;->A02:LX/007C;

    iget-object v0, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    invoke-static {v3, v1, v0, v2}, LX/0TIy;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;LX/02I4;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YTo;

    iget-object v5, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ych;

    iget-object v2, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n0g;

    new-instance v4, LX/00fL;

    invoke-direct {v4}, LX/00fL;-><init>()V

    iget-object v0, v3, LX/0ibI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "componentId"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-boolean v0, v3, LX/0YTo;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "did_play"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_requested"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0YTo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_start_reason"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_is_auto"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_4
    iget-boolean v0, v3, LX/0YTo;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "play_failed"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-boolean v0, v3, LX/0YTo;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0YTo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_domain"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00fO;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_retryable"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_5
    iget-object v0, v3, LX/0YTo;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "did_stall"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0YTo;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "total_stall_time"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YTo;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "total_stall_count"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_6
    iget v0, v5, LX/0Ych;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_started"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget v0, v5, LX/0Ych;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_successful"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/0Ych;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_outstanding"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/0Ych;->A06:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "requests_failed"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v2, LX/0n0g;->A04:LX/0fDd;

    iget-object v3, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v3, LX/0jlt;->A0H:Z

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Ych;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_8
    iget-boolean v0, v3, LX/0jlt;->A0C:Z

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0Ych;->A02:LX/0YZN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0YZN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {v2}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "fetch_type"

    goto/16 :goto_6

    :pswitch_8
    iget-object v3, p0, LX/0uaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YUL;

    iget-object v5, p0, LX/0uaZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n0g;

    iget-object v2, p0, LX/0uaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YZz;

    new-instance v4, LX/00fL;

    invoke-direct {v4}, LX/00fL;-><init>()V

    iget-object v0, v3, LX/0YUL;->A09:Ljava/lang/String;

    const-string/jumbo v6, "unknown"

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YUL;->A0B:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YUL;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/0YZz;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "hinted"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v1

    sget-object v0, LX/0QE1;->A03:LX/0QE1;

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "hint_type"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_c
    iget-object v0, v3, LX/0YUL;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-static {v6}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "contentId"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0ibI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "componentId"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YUL;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_e
    iget-object v0, v2, LX/0YZz;->A01:LX/0YVk;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0YZz;->A00:LX/0YVk;

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v0, LX/0YVk;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "cacheKeyId"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_10
    iget-object v0, v3, LX/0YUL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "isAd"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/0n0g;->A04:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v0, LX/0jlt;->A0C:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0YZz;->A01:LX/0YVk;

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0YZz;->A00:LX/0YVk;

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v0, LX/0YVk;->A00:LX/0ZW0;

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0ZW0;->A07:LX/0ZW0;

    :cond_13
    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_14
    iget-object v0, v3, LX/0YUL;->A02:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "image_height"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0YUL;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "image_width"

    :goto_6
    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_15
    invoke-virtual {v4}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
