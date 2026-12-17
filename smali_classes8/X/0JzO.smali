.class public final LX/0JzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p10, p0, LX/0JzO;->$t:I

    iput-object p8, p0, LX/0JzO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0JzO;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0JzO;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0JzO;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0JzO;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0JzO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0JzO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0JzO;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0JzO;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0JzO;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mzl;

    sget-object v0, LX/0Jhb;->A00:LX/0Jhb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0JzO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuT;

    iget-object v0, v0, LX/0DuT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0JzO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v5, v4, LX/0JzO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TbO;

    iget-object v3, v4, LX/0JzO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v4, LX/0JzO;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0JzO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-interface {v3}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-interface {v3, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3ffe

    new-instance v6, LX/06F0;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    new-instance v1, LX/07R4;

    invoke-direct {v1, v6}, LX/07R4;-><init>(LX/06F0;)V

    invoke-interface {v5, v1}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    invoke-interface {v3}, LX/0Ncd;->AUa()Z

    const/16 v1, 0x5b

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0JzO;->A05:Ljava/lang/Object;

    check-cast v1, LX/056V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/056V;->A04:Z

    iget-object v2, v4, LX/0JzO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v4, LX/0JzO;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0JhZ;->A00:LX/0JhZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0JzO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v4, LX/0JzO;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0JzO;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/07SX;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0JzO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/07SX;

    iget-object v1, v1, LX/07SX;->A00:LX/0AQD;

    sget-object v0, LX/0AQD;->A04:LX/0AQD;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/07T1;

    if-eqz v0, :cond_b

    check-cast v1, LX/07T1;

    iget-object v6, v1, LX/07T1;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v5, v4, LX/0JzO;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, LX/0JzO;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v4, LX/0JzO;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v4, LX/0JzO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/07SR;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/07So;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0JzO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/07So;

    iget-object v3, v1, LX/07So;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0JzO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0INQ;

    invoke-direct {v1, v3, v0}, LX/0INQ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JzO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
