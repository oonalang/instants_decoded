.class public final LX/0iak;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0iak;->$t:I

    iput-object p6, p0, LX/0iak;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0iak;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0iak;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iak;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0iak;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0iak;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0iak;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0iak;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iak;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0iak;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0iak;->A05:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A2O:LX/0Rp7;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0iak;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v1}, LX/0a0z;->A0J(LX/0Rp7;Ljava/util/Map;)V

    iget-object v8, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0iak;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iak;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Lvh;

    iget-object v4, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0iak;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Ltp;

    iget-object v1, v0, LX/0iak;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v11, v0, LX/0iak;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/05Cr;->A03:LX/05Cr;

    const v18, 0x7f1331df

    const/4 v10, 0x3

    :goto_0
    new-instance v2, LX/0FzO;

    invoke-direct/range {v2 .. v10}, LX/0FzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0Ltp;LX/0Lvh;LX/05Cr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07xo;LX/07to;I)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v9, v0, LX/0iak;->A06:Ljava/lang/Object;

    check-cast v9, LX/05fm;

    iget v2, v9, LX/05fm;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v5, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MiT;

    iget-object v1, v5, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v1, v1, LX/0GHj;->A05:Z

    if-nez v1, :cond_2

    iget-object v7, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0iak;->A08:Ljava/lang/Object;

    instance-of v1, v1, LX/0515;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    iput v2, v9, LX/05fm;->A00:I

    iget-object v11, v0, LX/0iak;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0iak;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0iak;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0iak;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v3, LX/0iaW;

    invoke-direct/range {v3 .. v12}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/0iaW;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0vjl;

    invoke-direct {v0, v2, v8, v9}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, v0, LX/0iak;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2
    iget-object v9, v0, LX/0iak;->A06:Ljava/lang/Object;

    check-cast v9, LX/05fm;

    iget v2, v9, LX/05fm;->A00:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v8, v0, LX/0iak;->A08:Ljava/lang/Object;

    check-cast v8, LX/0FFM;

    instance-of v3, v8, LX/0511;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    move-object v1, v8

    check-cast v1, LX/0511;

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0511;->A00:LX/09RL;

    :goto_2
    iget-object v5, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MiT;

    iget-object v1, v5, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v1, v1, LX/0GHj;->A05:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0iak;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0iak;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    check-cast v8, LX/0511;

    iget-object v3, v8, LX/0511;->A01:LX/0EUO;

    sget-object v1, LX/0EUO;->A07:LX/0EUO;

    if-ne v3, v1, :cond_4

    iget-object v1, v8, LX/0511;->A04:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    if-eqz v6, :cond_4

    iget-boolean v1, v6, LX/09RL;->A09:Z

    if-ne v1, v7, :cond_4

    iget-boolean v1, v6, LX/09RL;->A0A:Z

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/09RL;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/09RL;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_6

    :cond_4
    const/4 v4, 0x0

    if-nez v6, :cond_6

    move-object v3, v2

    :goto_3
    iget-object v1, v0, LX/0iak;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v3, v2, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    const/4 v1, 0x3

    iput v1, v9, LX/05fm;->A00:I

    iget-object v1, v0, LX/0iak;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FFw;

    iget-object v2, v0, LX/0iak;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lka;

    new-instance v0, LX/0aga;

    invoke-direct {v0, v1, v2, v9}, LX/0aga;-><init>(LX/0lka;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    invoke-virtual {v5, v0, v3}, LX/0MiT;->A05(LX/0lka;LX/0FFw;)V

    goto/16 :goto_1

    :cond_5
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_6
    iget-object v3, v6, LX/09RL;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/09RL;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v6, v2

    goto/16 :goto_2

    :cond_8
    iget-object v4, v0, LX/0iak;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v4, LX/0lka;

    const/4 v3, 0x0

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0512;

    invoke-direct {v0, v3, v2, v1}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v9}, LX/0LkY;->A00(LX/0lka;LX/0FFP;LX/05fm;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v0, LX/0iak;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nff;

    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, LX/0iak;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Ddc;

    iget-object v12, v0, LX/0iak;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v3, v0, LX/0iak;->A08:Ljava/lang/Object;

    check-cast v3, LX/0LBN;

    iget-object v9, v0, LX/0iak;->A06:Ljava/lang/Object;

    check-cast v9, LX/00WQ;

    iget-object v11, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0iak;->A05:Ljava/lang/Object;

    iget-boolean v1, v5, LX/0Nff;->A05:Z

    if-eqz v1, :cond_9

    const/16 v18, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    iget-object v4, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TE3;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v3 .. v18}, LX/0Nff;->A08(LX/0LBN;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Nff;LX/0TE3;LX/0JVl;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/0Ddc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0iak;->A05:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A17:LX/0Rp7;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0iak;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v1}, LX/0a0z;->A0J(LX/0Rp7;Ljava/util/Map;)V

    iget-object v8, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/0iak;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0iak;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Lvh;

    iget-object v4, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0iak;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Ltp;

    iget-object v1, v0, LX/0iak;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v11, v0, LX/0iak;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/05Cr;->A02:LX/05Cr;

    const v18, 0x7f1331d6

    const/4 v10, 0x2

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fz7;->A09:LX/0Fz7;

    if-ne v2, v1, :cond_b

    iget-object v1, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmT;

    iget-object v2, v1, LX/0TmT;->A02:LX/07xo;

    iget-object v1, v0, LX/0iak;->A07:Ljava/lang/Object;

    iget-object v0, v0, LX/0iak;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fz7;->A0B:LX/0Fz7;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmT;

    iget-object v1, v1, LX/0TmT;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0iak;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0iak;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0iak;->A08:Ljava/lang/Object;

    const/16 v3, 0x34

    new-instance v2, LX/0ioo;

    invoke-direct/range {v2 .. v7}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fz7;->A04:LX/0Fz7;

    if-eq v2, v1, :cond_d

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fz7;->A06:LX/0Fz7;

    if-eq v2, v1, :cond_d

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fz7;->A05:LX/0Fz7;

    if-eq v2, v1, :cond_d

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fz7;->A0A:LX/0Fz7;

    if-ne v2, v1, :cond_0

    :cond_d
    iget-object v8, v0, LX/0iak;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Rnt;

    iget-object v1, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmT;

    iget-object v1, v1, LX/0TmT;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0iak;->A07:Ljava/lang/Object;

    check-cast v9, LX/0CI4;

    iget-object v6, v0, LX/0iak;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0iak;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0iak;->A06:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0jrn;

    invoke-direct/range {v2 .. v10}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    iget-object v5, v0, LX/0iak;->A09:Ljava/lang/String;

    sget-object v2, LX/0Rnt;->A05:LX/0Rnt;

    if-eq v8, v2, :cond_10

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq v8, v0, :cond_10

    const-string v4, "destroy"

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    :goto_7
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDa;

    invoke-static {v9, v5}, LX/0NDg;->A00(LX/0CI4;Ljava/lang/String;)LX/0XpJ;

    move-result-object v2

    iput-object v4, v2, LX/0XpJ;->A0N:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0E:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_e
    move-object v8, v2

    goto :goto_7

    :cond_f
    sget-object v8, LX/0Rnt;->A04:LX/0Rnt;

    goto :goto_7

    :cond_10
    const-string v4, "create"

    goto :goto_6

    :pswitch_6
    iget-object v9, v0, LX/0iak;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0iak;->A08:Ljava/lang/Object;

    check-cast v10, LX/0HEF;

    iget-object v8, v10, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v10, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0HEF;->A09:LX/0ftN;

    iget-object v5, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v2, v0, LX/0iak;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0iak;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0iak;->A07:Ljava/lang/Object;

    check-cast v15, LX/0Vij;

    const/16 v1, 0xc

    new-instance v3, LX/0kvn;

    invoke-direct {v3, v1, v13, v15, v10}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0iak;->A04:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v2, LX/0BUD;

    invoke-direct {v2, v11, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0iak;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0iak;->A06:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v11, LX/0ipm;

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BZ9;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v9, v1, LX/0BZ9;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0BZ9;->A02:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v7, v1, LX/0BZ9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0BZ9;->A03:LX/0ftN;

    iput-object v5, v1, LX/0BZ9;->A00:LX/045T;

    iput-object v4, v1, LX/0BZ9;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0BZ9;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0BZ9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0BZ9;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v2, LX/0C4h;

    invoke-direct {v2, v0, v1}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
