.class public final LX/0pAX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0pAX;->$t:I

    iput-object p3, p0, LX/0pAX;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0pAX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pAX;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0pAX;->A05:Z

    iput-object p2, p0, LX/0pAX;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pAX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0pAX;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0LWe;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v0, LX/0pAX;->A03:Ljava/lang/Object;

    invoke-virtual {v9}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0nDO;

    invoke-direct {v0, v1, v2}, LX/0nDO;-><init>(Landroid/view/View;LX/0Uig;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_0
    check-cast v9, LX/0ghz;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v6, LX/07UA;

    iget-object v7, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v12, v0, LX/0pAX;->A05:Z

    iget-object v8, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v11, LX/0Tci;

    invoke-direct {v11, v1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/07UA;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ghz;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_11

    :pswitch_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    invoke-virtual {v1, v2, v2}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0C5K;

    iget-object v2, v1, LX/0C5K;->A03:Ljava/lang/String;

    const/16 v1, 0xadc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v6, LX/0C5K;

    iget-object v5, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    instance-of v1, v7, Ljava/util/Collection;

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v1, v0, LX/0pAX;->A05:Z

    iget-object v3, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    :cond_4
    if-nez v9, :cond_5

    if-eqz v7, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2e

    iget-object v0, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v8, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5K;

    iget-object v2, v1, LX/0C5K;->A03:Ljava/lang/String;

    const-string/jumbo v1, "spoiler_span"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x1

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_0

    :cond_b
    if-eqz v6, :cond_2e

    if-eqz v3, :cond_2e

    iget-object v0, v6, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    iget-object v0, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v4}, LX/0ziO;->Fik(I)V

    invoke-static {v5}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_11

    :pswitch_2
    check-cast v9, LX/0Cw7;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_d

    iget-object v8, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v8, LX/0LLD;

    iget-object v2, v8, LX/0LLD;->A0H:LX/0IcK;

    iput-object v9, v2, LX/0IcK;->A02:LX/0Cw7;

    iget v1, v2, LX/0IcK;->A00:I

    add-int/lit8 v15, v1, 0x1

    iput v15, v2, LX/0IcK;->A00:I

    invoke-virtual {v8}, LX/0LLD;->A05()Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Lv9;->A02:F

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v12, v0, LX/0pAX;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v16, 0x0

    new-instance v7, LX/0js0;

    invoke-direct/range {v7 .. v16}, LX/0js0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_11

    :cond_d
    iget-object v0, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2e

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0E9m;

    iget-object v1, v3, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A08()J

    move-result-wide v7

    sget-object v6, LX/0KTJ;->A00:LX/0KTJ;

    iget-object v4, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    invoke-static {v7, v8}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0KTJ;->A00(LX/0C7Y;I)I

    move-result v5

    invoke-static {v7, v8}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_f

    iget-object v4, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0KEj;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DER;

    iget-object v12, v1, LX/0DER;->A05:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v2, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v9, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v8, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pbx;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0E9m;

    iget-object v1, v3, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A08()J

    move-result-wide v7

    sget-object v6, LX/0KTJ;->A00:LX/0KTJ;

    iget-object v4, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    invoke-static {v7, v8}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0KTJ;->A00(LX/0C7Y;I)I

    move-result v5

    invoke-static {v7, v8}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0KEj;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DER;

    iget-object v14, v1, LX/0DER;->A05:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    if-eqz v4, :cond_10

    const-string/jumbo v2, "\u2b50\ufe0f"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v10, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v10, LX/0pbx;

    const-string v11, ""

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v3}, LX/0E9m;->A00()V

    goto/16 :goto_11

    :cond_11
    const/4 v14, 0x0

    goto :goto_4

    :pswitch_5
    move-object v10, v9

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v12, LX/0P23;

    iget-object v11, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v2, v0, LX/0pAX;->A04:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v13, LX/0Ob9;

    invoke-direct {v13, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pAX;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0pAX;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0OdS;

    invoke-direct {v2, v1, v3, v4}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x14a4c227

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    new-instance v9, LX/0S8B;

    invoke-direct/range {v9 .. v14}, LX/0S8B;-><init>(Landroid/content/Context;Landroid/view/View;LX/0P23;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iget-boolean v0, v0, LX/0pAX;->A05:Z

    if-eqz v0, :cond_2f

    const v0, -0x558b2896

    invoke-static {v9, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-object v9

    :pswitch_6
    check-cast v9, LX/0LLC;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x3c

    new-instance v3, LX/0QjG;

    invoke-direct {v3, v1}, LX/0QjG;-><init>(I)V

    iget-object v13, v0, LX/0pAX;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0pAX;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0pAX;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0pAX;->A01:Ljava/lang/Object;

    new-instance v10, LX/0SAa;

    invoke-direct/range {v10 .. v15}, LX/0SAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4cd13bed    # 1.0969892E8f

    invoke-static {v10, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string/jumbo v1, "recommended_place"

    invoke-static {v9, v1, v3, v2, v4}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v0, v0, LX/0pAX;->A05:Z

    if-eqz v0, :cond_2e

    sget-object v2, LX/0HGv;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x922

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading"

    invoke-virtual {v9, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :pswitch_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-nez v1, :cond_2e

    iget-object v2, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v3, LX/06di;

    invoke-interface {v3}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v3}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :pswitch_8
    check-cast v9, LX/0WF6;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P77;

    iget-object v3, v9, LX/0WF6;->A00:LX/0XOq;

    invoke-virtual {v3}, LX/0XOq;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P77;

    invoke-virtual {v3}, LX/0XOq;->A01()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2e

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, v0, LX/0pAX;->A05:Z

    invoke-static {v9, v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0WF6;Ljava/lang/Long;Z)LX/0X2o;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_9
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-nez v1, :cond_12

    iget-object v0, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_13
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_a
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/04KV;

    invoke-virtual {v1}, LX/04KV;->A00()LX/05on;

    move-result-object v3

    const/16 v1, 0x85

    new-instance v2, LX/0osJ;

    invoke-direct {v2, v1}, LX/0osJ;-><init>(I)V

    iget-object v13, v0, LX/0pAX;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0pAX;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/0pAX;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0pAX;->A04:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0pAX;->A05:Z

    const/4 v11, 0x1

    new-instance v10, LX/0RfL;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0RfL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x29b1119e

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v11, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v0, "filtered_items"

    invoke-static {v9, v0, v2, v1, v3}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_11

    :pswitch_b
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GM7;

    iget-object v5, v4, LX/0GM7;->A06:LX/06af;

    const/16 v1, 0x1b

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v1}, LX/0xb4;-><init>(I)V

    iget-object v15, v0, LX/0pAX;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0pAX;->A03:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    iget-object v12, v0, LX/0pAX;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0pAX;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v10, LX/0RsO;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0RsO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x55f84e65

    new-instance v2, LX/06kz;

    invoke-direct {v2, v0, v11, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v13, 0x0

    const-string/jumbo v10, "search_results"

    const/16 v1, 0x3d

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object v11, v0

    move-object v12, v3

    move-object v14, v2

    move-object v15, v5

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v0, v4, LX/0GM7;->A07:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    new-instance v13, LX/0kdP;

    invoke-direct {v13, v0}, LX/0kdP;-><init>(I)V

    sget-object v14, LX/0HyY;->A02:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v10, "search_loading_indicator"

    :goto_8
    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :cond_14
    iget-boolean v0, v4, LX/0GM7;->A09:Z

    if-eqz v0, :cond_2e

    const/16 v0, 0x14

    new-instance v13, LX/0kdP;

    invoke-direct {v13, v0}, LX/0kdP;-><init>(I)V

    sget-object v14, LX/0HyY;->A01:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v10, "search_pagination_error"

    goto :goto_8

    :pswitch_c
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0pAX;->A05:Z

    if-nez v4, :cond_15

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0pAX;->A04:Ljava/lang/Object;

    sget-object v1, LX/0Xv2;->A04:LX/0Xv2;

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0pAX;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v3, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2bc75

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "location_permissions_nux"

    const-string/jumbo v1, "nux"

    invoke-virtual {v9, v2, v2, v1, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_15
    iget-object v3, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/16 v1, 0x1c

    new-instance v11, LX/0oue;

    invoke-direct {v11, v3, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/0RoO;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0RoO;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    const v0, 0x35d38157

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "location_result"

    const/16 v0, 0x3f

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_11

    :pswitch_d
    check-cast v9, LX/0CS2;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RsP;

    iget-object v11, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    iget-object v8, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oA8;

    iget-object v14, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_16

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    iget-object v7, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v7, LX/0oAB;

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0RsP;->A04(LX/0oAB;LX/0oA8;LX/0CS2;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_11

    :pswitch_e
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAX;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v9, v1}, LX/043Q;->GND(F)V

    iget-boolean v3, v0, LX/0pAX;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_1c

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    goto :goto_a

    :cond_17
    iget-object v2, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0KQK;->A00:LX/0J6Y;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AtR;

    iget v1, v1, LX/0AtR;->A00:F

    goto :goto_9

    :pswitch_f
    check-cast v9, LX/043Q;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AtR;

    if-nez v1, :cond_19

    :cond_18
    iget-object v2, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0KQK;->A00:LX/0J6Y;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AtR;

    :cond_19
    iget v1, v1, LX/0AtR;->A00:F

    invoke-interface {v9, v1}, LX/043Q;->GND(F)V

    iget-boolean v3, v0, LX/0pAX;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_1c

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    :goto_a
    invoke-interface {v9, v1}, LX/043Q;->GNO(F)V

    if-nez v3, :cond_1a

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    :cond_1a
    invoke-interface {v9, v2}, LX/043Q;->GNP(F)V

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v9, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_11

    :cond_1b
    iget-object v0, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_1c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :pswitch_10
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0YmE;->A02:LX/0YmE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_1d

    const/16 v0, 0xd1

    new-instance v5, LX/0Tcg;

    invoke-direct {v5, v1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5}, LX/0QRj;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :cond_1d
    sget-object v3, LX/0UB3;->A00:LX/0UB3;

    iget-object v8, v0, LX/0pAX;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    const v2, 0x379a1b5e

    const-string v1, "itas-android"

    invoke-virtual {v7, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EKE;

    invoke-direct {v2, v1}, LX/0EKE;-><init>(LX/06cn;)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0UB3;->A02(LX/0EKE;Z)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0pAX;->A00:Ljava/lang/Object;

    const/16 v11, 0xa

    new-instance v5, LX/0pDk;

    invoke-direct/range {v5 .. v11}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_c

    :pswitch_11
    iget-object v3, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cLK;

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    iput-boolean v1, v3, LX/0cLK;->A00:Z

    iput-boolean v4, v3, LX/0cLK;->A01:Z

    iget-object v3, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HTw;

    iget-object v2, v1, LX/0HTw;->A04:Ljava/lang/Long;

    iget-object v0, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTw;

    new-instance v1, LX/0Br5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Br5;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0Br5;->A00:LX/0HTw;

    iput-boolean v4, v1, LX/0Br5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_12
    check-cast v9, LX/0I4y;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tv0;

    invoke-interface {v2, v9, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I4y;

    iget-object v1, v1, LX/0Tv0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v3, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R0F;

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    invoke-static {v2, v9, v1}, LX/0Vcs;->A00(LX/0R0F;LX/0I4y;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    invoke-static {v7}, LX/0SFt;->A00(LX/0I4y;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_20

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v1, LX/0le9;

    instance-of v0, v1, LX/0O5K;

    if-eqz v0, :cond_21

    check-cast v1, LX/0O5K;

    if-eqz v1, :cond_21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0O5K;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move v3, v2

    goto :goto_d

    :cond_22
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_13
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_2e

    iget-object v6, v0, LX/0pAX;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0pAX;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAX;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0pAX;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pAX;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0QoX;

    invoke-direct/range {v1 .. v7}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6e9c4544

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :pswitch_14
    iget-object v5, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Eoi;

    iget-boolean v6, v5, LX/0Eoi;->A0m:Z

    iget-boolean v4, v0, LX/0pAX;->A05:Z

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    iget-object v1, v5, LX/0Eoi;->A0d:Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v6, :cond_2e

    if-nez v4, :cond_2e

    if-eqz v3, :cond_2e

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2e

    iget-object v7, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Mll;

    if-eqz v7, :cond_2e

    iget-object v1, v5, LX/0Eoi;->A0f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HCi;

    iget-object v1, v5, LX/0Eoi;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Mll;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    iput-object v4, v7, LX/0Mll;->A07:Ljava/lang/Long;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Mll;->A09:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/0Mll;->A08:Ljava/lang/Long;

    invoke-static {v6, v7}, LX/0Mll;->A01(LX/0HCi;LX/0Mll;)V

    iget-object v1, v5, LX/0Eoi;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLo;

    const-string v0, "auto_on_entry"

    invoke-virtual {v1, v0}, LX/0nLo;->A08(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Eoi;->A0e:Lkotlin/jvm/functions/Function1;

    :goto_e
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_15
    check-cast v9, LX/0qcG;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v6

    invoke-static {v6}, LX/0bVQ;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0IWa;

    move-result-object v1

    iget-object v3, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wp5;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x3d175a5f

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q8P;

    iget-object v2, v5, LX/0Q8P;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v2, v14, v14}, LX/0Wp5;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;

    move-result-object v1

    iput-object v1, v3, LX/0Wp5;->A05:LX/0Q8P;

    invoke-static {v9, v3}, LX/0Wp5;->A06(LX/0qcG;LX/0Wp5;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Wp5;->A07(LX/0Wp5;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LX/0qcG;->BU5()LX/0hn3;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0bVn;->A00(LX/0hn3;)LX/0IWb;

    move-result-object v4

    :goto_f
    invoke-interface {v9}, LX/04nn;->DsA()Z

    move-result v1

    const/4 v15, 0x1

    invoke-static {v4, v10, v1, v14, v15}, LX/0Wp5;->A09(LX/0IWb;Ljava/util/List;ZZZ)V

    iget-object v8, v3, LX/0Wp5;->A07:LX/0aPu;

    iget-object v4, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget v11, v4, LX/05fl;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v4, LX/05fl;->A00:I

    iget-boolean v12, v5, LX/0Q8P;->A04:Z

    iget-boolean v1, v5, LX/0Q8P;->A05:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v13, 0x0

    :cond_24
    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    move/from16 v16, v15

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v18}, LX/0aPu;->A02(LX/0qcG;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v9}, LX/0qcG;->CbO()Ljava/lang/String;

    invoke-static {v6}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v1

    invoke-static {v1, v3, v2, v10, v12}, LX/0Wp5;->A08(LX/0G7y;LX/0Wp5;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v15, v0, LX/05su;->A00:Z

    goto/16 :goto_11

    :cond_25
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_16
    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qsk;

    invoke-virtual {v1}, LX/0Qsk;->CKW()LX/0RTo;

    move-result-object v2

    iget-object v1, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NC4;

    invoke-virtual {v1}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_26

    iget-object v3, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_26
    iget-boolean v7, v0, LX/0pAX;->A05:Z

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dnf;

    iget-object v4, v1, LX/0Dnf;->A01:LX/0R12;

    iget-object v5, v1, LX/0Dnf;->A03:LX/0DHZ;

    iget-object v6, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0RTo;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_11

    :pswitch_17
    check-cast v9, LX/0DGo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0DGo;->A0A:LX/06af;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v1

    iget-object v8, v1, LX/0Xh5;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v3, v9, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2e

    const v2, -0x509742fc

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x476ddec7

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v1, 0x1494d424

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_2e

    iget-object v5, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean v4, v0, LX/0pAX;->A05:Z

    iget-object v7, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Evi;

    iget-object v1, v7, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e7d000b519cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v4, :cond_27

    if-eqz v1, :cond_2e

    :cond_27
    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0pAX;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0pAX;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v3, LX/0SaX;

    invoke-direct/range {v3 .. v10}, LX/0SaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_11

    :pswitch_18
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_28
    iget-object v1, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    :cond_29
    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NOA;

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v0}, LX/0NOA;->A08(LX/0NOA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto/16 :goto_11

    :pswitch_19
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v1, 0x66

    new-instance v6, LX/0xb6;

    invoke-direct {v6, v1}, LX/0xb6;-><init>(I)V

    iget-object v5, v0, LX/0pAX;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAX;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0pAX;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0RqM;

    invoke-direct {v2, v1, v4, v5, v3}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x760c12f8

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v6, v2, v7}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v2, v0, LX/0pAX;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0QkV;

    invoke-direct {v1, v2, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x24db7516

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "see_all_pill"

    invoke-virtual {v9, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :pswitch_1a
    check-cast v9, LX/0PWb;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Uzm;

    iget-boolean v6, v9, LX/0PWb;->A02:Z

    if-eqz v6, :cond_2b

    const/4 v3, 0x0

    :goto_10
    iput-object v3, v12, LX/0Uzm;->A0G:LX/0MES;

    iget-object v1, v12, LX/0Uzm;->A05:LX/0oAE;

    xor-int/lit8 v8, v6, 0x1

    sget-object v2, LX/0KVB;->A05:LX/0KVB;

    const/4 v3, 0x0

    const-string/jumbo v4, "page_scroll"

    move-object v5, v3

    invoke-interface/range {v1 .. v8}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v6, :cond_2c

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A()I

    move-result v13

    iget-object v11, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v11, LX/0oA8;

    iget-object v10, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v10, LX/0L3m;

    invoke-static/range {v10 .. v15}, LX/0Uzm;->A04(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V

    :cond_2a
    iget-object v2, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v9, LX/0PWb;->A00:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/0PWb;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0, v1, v2}, LX/0Uzm;->A06(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_11

    :cond_2b
    iget-object v2, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oA8;

    iget-object v1, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L3m;

    new-instance v3, LX/0MES;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0MES;->A01:LX/0oA8;

    iput-object v1, v3, LX/0MES;->A00:LX/0L3m;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_2c
    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string v0, "mdcore_paginate_failed"

    invoke-static {v12, v1, v0, v3}, LX/0Uzm;->A07(LX/0Uzm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1b
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pAX;->A05:Z

    if-eqz v1, :cond_2e

    iget-object v6, v0, LX/0pAX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cNq;

    if-eqz v6, :cond_2e

    sget-object v5, LX/0MsT;->A00:LX/0MsT;

    iget-object v4, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CZM;

    iget-object v3, v1, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0CZM;->A04:Z

    iget-boolean v1, v1, LX/0CZM;->A05:Z

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CCO;

    iget-object v3, v0, LX/0CCO;->A00:Ljava/lang/String;

    iget v2, v6, LX/0cNq;->A00:I

    const/16 v1, 0x72

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v6, v2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v3, v0}, LX/0bfG;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :pswitch_1c
    check-cast v9, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0pAX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Eeb;

    iget-object v5, v0, LX/0pAX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget-boolean v4, v0, LX/0pAX;->A05:Z

    iget-object v1, v0, LX/0pAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cjh;

    iget-object v6, v0, LX/0pAX;->A01:Ljava/lang/Object;

    sget-object v3, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v0, v7, LX/0Eeb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0Cjh;->A03:LX/021P;

    invoke-virtual {v0}, LX/021P;->A09()V

    :cond_2d
    if-eqz v4, :cond_30

    iget-object v5, v7, LX/0Eeb;->A03:LX/0Uja;

    iget-object v4, v1, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x6b041338

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x184ae765

    invoke-interface {v3, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x3208335

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v4, v1, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0Cjh;->A03:LX/021P;

    iget v2, v3, LX/021P;->A0E:I

    iget-boolean v0, v1, LX/0Cjh;->A09:Z

    invoke-interface {v5, v4, v3, v2, v0}, LX/0Uja;->EcY(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    :cond_2e
    :goto_11
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    return-object v9

    :cond_30
    iget-object v0, v7, LX/0Eeb;->A05:LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hij;

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v12, v7, LX/0Eeb;->A03:LX/0Uja;

    if-nez v6, :cond_3a

    const/4 v6, 0x0

    :goto_12
    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4ba29398    # 2.1309232E7f

    const-string v10, "itas-android"

    invoke-virtual {v3, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3208335

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v9, v4, LX/0Hij;->A00:LX/0LKc;

    const/4 v11, 0x1

    iget-object v5, v1, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v15

    const v0, -0x3b3cf503

    invoke-virtual {v5, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Cjh;->A02:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0Cjh;->A03:LX/021P;

    iget-object v7, v4, LX/021P;->A2G:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_39

    invoke-interface {v12}, LX/0Uja;->D4X()Ljava/lang/String;

    move-result-object v28

    :goto_13
    sget-object v19, LX/0MtZ;->A00:LX/0MtZ;

    iget-object v3, v9, LX/0LKc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v3

    sget-object v21, LX/0HEN;->A04:LX/0HEN;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v29

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move/from16 v27, v2

    move-object/from16 v20, v13

    invoke-virtual/range {v19 .. v27}, LX/0MtZ;->A01(Landroid/content/Context;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_35

    if-eqz v8, :cond_35

    const v3, 0x72d549b6

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/16 v16, 0x1

    if-nez v3, :cond_31

    const/4 v3, 0x0

    const/16 v16, 0x0

    :cond_31
    const-wide/16 v26, 0x0

    const-string v25, ""

    new-instance v22, LX/0kxa;

    move-object/from16 v23, v29

    invoke-direct/range {v22 .. v27}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    if-nez v7, :cond_32

    const v7, 0x2d8cd008

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_32
    new-instance v14, LX/0Pyy;

    move-object/from16 v13, v18

    invoke-direct {v14, v13, v8, v7}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x0

    if-eqz v16, :cond_38

    const v7, -0x7ac13958

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    :goto_14
    iget-object v8, v15, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v7, v29

    invoke-static {v8, v7}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    :goto_15
    if-eqz v16, :cond_36

    const v7, 0x5a7510f

    invoke-interface {v3, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_16
    new-instance v23, LX/0nFD;

    move-object/from16 v29, v23

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    invoke-direct/range {v29 .. v34}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    const/16 v7, 0x31c

    invoke-static {v0, v7}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :cond_33
    if-eqz v16, :cond_34

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :cond_34
    move-object/from16 v27, v13

    invoke-virtual/range {v22 .. v28}, LX/0kxa;->A0E(LX/0nFD;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-nez v17, :cond_2e

    sget-object v7, LX/0McY;->A00:LX/0McY;

    const v0, 0x24af22e7

    invoke-virtual {v5, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0AxS;

    invoke-direct {v0, v3}, LX/0AxS;-><init>(LX/06cn;)V

    iget-object v8, v9, LX/0LKc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v8, v4, v0}, LX/0McY;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxS;)V

    invoke-static {v1}, LX/0LKc;->A00(LX/0Cjh;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3c

    if-eqz v6, :cond_3c

    iget-object v1, v9, LX/0LKc;->A01:LX/0Ibg;

    if-eqz v1, :cond_3b

    iget-object v0, v6, LX/0nDO;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Ibg;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v11, :cond_3b

    goto/16 :goto_11

    :cond_36
    move-object/from16 v34, v13

    goto :goto_16

    :cond_37
    const/16 v33, 0x0

    goto :goto_15

    :cond_38
    move-object/from16 v32, v13

    goto/16 :goto_14

    :cond_39
    move-object/from16 v28, v18

    goto/16 :goto_13

    :cond_3a
    new-instance v6, LX/0nDO;

    invoke-direct {v6, v9, v5}, LX/0nDO;-><init>(Landroid/view/View;LX/0Uig;)V

    goto/16 :goto_12

    :cond_3b
    invoke-static {v8, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    new-instance v0, LX/05xO;

    invoke-direct {v0, v3}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v0, v7, v2}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v1

    invoke-virtual {v6}, LX/0nDO;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-interface {v12, v5, v4, v1, v6}, LX/0Uja;->Ecp(Lcom/instagram/feed/media/Media;LX/021P;LX/0mnS;LX/0mCm;)V

    goto/16 :goto_11

    :cond_3c
    iget v2, v4, LX/021P;->A0E:I

    iget-boolean v0, v1, LX/0Cjh;->A09:Z

    invoke-interface {v12, v5, v4, v2, v0}, LX/0Uja;->Eco(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    goto/16 :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
