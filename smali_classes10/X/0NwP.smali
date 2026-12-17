.class public final LX/0NwP;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NwP;->$t:I

    iput-object p3, p0, LX/0NwP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NwP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NwP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NwP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0NwP;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0d9m;

    iget-object v3, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnY;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0d9m;->A00(LX/0mnY;LX/0d9m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v5, LX/0CMw;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget v1, v5, LX/0CMw;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget v1, v5, LX/0CMw;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget v1, v5, LX/0CMw;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, v5, LX/0CMw;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v5, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QVX;

    iget-object v4, v5, LX/0QVX;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    new-instance v0, LX/0NYc;

    invoke-direct {v0, v2, v1, v3}, LX/0NYc;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07mo;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v5, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QVX;

    iget-object v2, v1, LX/0QVX;->A04:LX/0R1x;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N6o;

    invoke-virtual {v2, v1}, LX/0R1x;->A00(LX/0N6o;)V

    :cond_0
    iget-object v4, v0, LX/0NwP;->A01:Ljava/lang/Object;

    if-nez v4, :cond_1

    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x7f0b33ad

    const/16 v1, 0x22

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N6o;

    iget-boolean v2, v1, LX/0N6o;->A09:Z

    sget-object v1, LX/0DcY;->A00:LX/0DcY;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, LX/0DcY;->A01(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/057r;

    invoke-direct {v0, v1, v2, v4}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0DcY;->A00(Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    check-cast v5, LX/0I4e;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v4

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    sget v1, LX/0MQK;->A02:F

    invoke-static {v3, v6, v4}, LX/0Q62;->A07(III)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v2, v6, v1}, LX/0Q62;->A07(III)I

    move-result v1

    add-int/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v5, v1}, LX/0I4e;->FzU(F)I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, v1, LX/0F5R;->A00:I

    sub-int/2addr v4, v0

    invoke-virtual {v5, v1, v6, v4}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_9

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, v3

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, [LX/17zb;

    aget-object v1, v1, v3

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0MQK;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v5, LX/046U;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v2, v5, LX/046U;->A02:I

    iget v1, v5, LX/046U;->A01:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_1a

    iget v2, v5, LX/046U;->A00:I

    iget v1, v5, LX/046U;->A03:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_1a

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KQd;

    if-eqz v4, :cond_1a

    iget-object v3, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/0NXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NXk;->A00:LX/0KQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-wide v1, LX/0MMv;->A02:J

    invoke-static {v3}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DmI;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IdY;

    iget-object v4, v1, LX/0IdY;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0DmI;->A01:LX/09RR;

    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v2, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_8
    check-cast v5, LX/0d3l;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A01:LX/0d3l;

    if-eq v5, v1, :cond_4

    iget-object v4, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v7

    sget-object v8, LX/0DIP;->A02:LX/0DIP;

    iget-object v3, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GJJ;

    iget-boolean v2, v3, LX/0GJJ;->A0H:Z

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A01:LX/0d3l;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v3}, LX/0GJJ;->A07(Lcom/instagram/common/session/UserSession;LX/0GJJ;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0GJJ;->A07:Ljava/lang/Long;

    iget-object v1, v3, LX/0GJJ;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-virtual/range {v7 .. v18}, LX/0QIb;->A02(LX/0DIP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v8, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0582;

    iget-object v7, v8, LX/0582;->A0F:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQj;

    iget-object v1, v2, LX/0DQj;->A01:LX/0d3l;

    if-ne v5, v1, :cond_5

    iget-boolean v1, v2, LX/0DQj;->A0K:Z

    if-nez v1, :cond_5

    :goto_1
    iget-object v0, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GJJ;

    invoke-static {v5, v0}, LX/0GJJ;->A09(LX/0d3l;LX/0GJJ;)V

    goto/16 :goto_9

    :cond_5
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0DQj;

    invoke-static {v5, v8}, LX/0582;->A02(LX/0d3l;LX/0582;)LX/06af;

    move-result-object v3

    const v2, 0x1ffbfa

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v3, v2}, LX/0DQj;->A02(LX/0d3l;LX/0DQj;Ljava/lang/String;LX/06af;I)LX/0DQj;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :pswitch_9
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/02I7;

    iget-object v2, v1, LX/02I7;->A01:LX/07qf;

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v2

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v2, v1

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOf;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    iput-object v1, v2, LX/0aOf;->A01:LX/09PX;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0aOf;->A06:Z

    :cond_6
    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Env;

    iget-object v1, v5, LX/0Env;->A0B:LX/06af;

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0Dpv;

    if-eqz v1, :cond_1a

    check-cast v4, LX/0Dpv;

    if-eqz v4, :cond_1a

    iget-object v3, v0, LX/0NwP;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Env;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0Dpv;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0Env;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOf;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0aOf;->A06:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0aOf;->A01:LX/09PX;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/09PX;->A01:I

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aOf;->A01:LX/09PX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aOf;->A06:Z

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v1, v1, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    iget-object v0, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_9

    :pswitch_d
    iget-object v4, v0, LX/0NwP;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0NwP;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0NwP;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0MXd;

    invoke-direct/range {v0 .. v5}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0NwP;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NwP;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0NwP;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0MXd;

    invoke-direct/range {v0 .. v5}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v3, v0, LX/0NwP;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v2, LX/0kjM;

    invoke-direct {v2, v3, v1}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    invoke-interface {v5, v2}, LX/0Ncd;->AM6(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mWE;

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ePL;

    invoke-virtual {v4, v1}, LX/0mWE;->A02(LX/0ePL;)V

    :cond_8
    iget-object v6, v0, LX/0NwP;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0nl7;

    invoke-direct/range {v0 .. v6}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast v5, LX/0B2C;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v3, v5, LX/0B2C;->A00:I

    const/4 v1, 0x6

    if-ne v3, v1, :cond_9

    iget-object v0, v0, LX/0NwP;->A03:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    if-ltz v3, :cond_1a

    const/4 v1, 0x5

    if-ge v3, v1, :cond_1a

    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0D4m;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0B2C;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05W0;

    iget-boolean v1, v1, LX/05W0;->A04:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/022u;

    iget-object v10, v1, LX/022u;->A05:LX/07qf;

    :cond_a
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/05W0;

    iget-object v8, v1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v1, LX/05W0;->A02:LX/06af;

    iget-boolean v6, v1, LX/05W0;->A05:Z

    iget-object v5, v1, LX/05W0;->A01:LX/06af;

    iget-boolean v4, v1, LX/05W0;->A06:Z

    iget-boolean v3, v1, LX/05W0;->A03:Z

    const/4 v2, 0x0

    invoke-static {v8, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v7, v1, LX/05W0;->A02:LX/06af;

    iput-boolean v6, v1, LX/05W0;->A05:Z

    iput-object v5, v1, LX/05W0;->A01:LX/06af;

    iput-boolean v4, v1, LX/05W0;->A06:Z

    iput-boolean v3, v1, LX/05W0;->A03:Z

    iput-boolean v2, v1, LX/05W0;->A04:Z

    invoke-static {v9, v1, v10}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v1, v1, LX/0Jlb;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x85

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Ncd;->Dyu(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/16 v1, 0x76

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_b

    const/16 v1, 0x77

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-interface {v3}, LX/0Ncd;->AUa()Z

    :cond_c
    const/16 v1, 0x14

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8d;

    iget-boolean v1, v1, LX/0B8d;->A03:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    :cond_d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0B8d;

    iget-object v5, v1, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v4, v1, LX/0B8d;->A01:LX/0SiZ;

    iget-boolean v3, v1, LX/0B8d;->A04:Z

    iget-boolean v2, v1, LX/0B8d;->A02:Z

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/0B8d;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0SiZ;ZZZ)LX/0B8d;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v1, v1, LX/0Jlb;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_e
    const/16 v1, 0x13

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R9;

    iget-boolean v1, v1, LX/06R9;->A06:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget-object v6, v1, LX/024v;->A0L:LX/07qf;

    :cond_f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06R9;

    const/16 v2, 0x7df

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v4, v1, v2}, LX/06R9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;I)LX/06R9;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v1, v1, LX/0Jlb;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x85

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Ncd;->Dyu(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    if-nez v0, :cond_11

    :cond_10
    const/16 v1, 0x12

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :cond_11
    :goto_2
    const/4 v1, 0x1

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    if-eqz v0, :cond_10

    invoke-interface {v2, v1}, LX/0Ncd;->FjL(I)V

    goto :goto_2

    :pswitch_14
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F7;

    iget-object v1, v1, LX/04F7;->A00:LX/0ThL;

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v2

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F7;

    iget-object v1, v1, LX/04F7;->A00:LX/0ThL;

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v1

    invoke-static {v5, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v4, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BoF;

    iget-object v1, v1, LX/0BoF;->A00:LX/095B;

    iget-object v2, v1, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BoF;

    iget-object v1, v1, LX/0BoF;->A00:LX/095B;

    iget-object v1, v1, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0NwP;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_16
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v2

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/098d;

    iget-object v1, v1, LX/098d;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v6, v0, LX/0NwP;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0opI;

    invoke-direct/range {v1 .. v6}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hbf;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0hbf;->A00:Z

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COM;

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v2, LX/0COM;->A02:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x11

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v3, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    if-eqz v2, :cond_14

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_14
    iget-object v5, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    sget-object v4, LX/0D1m;->A07:LX/0D1m;

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GPg;

    iget-object v1, v1, LX/0GPg;->A01:LX/06af;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLU;

    const/4 v2, 0x0

    new-instance v1, LX/0AlE;

    invoke-direct {v1, v3, v2, v2}, LX/0AlE;-><init>(LX/0GLU;LX/0TKz;Ljava/lang/Long;)V

    invoke-interface {v5, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v1, v6}, LX/0oad;->GCf(I)V

    goto/16 :goto_9

    :pswitch_19
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    instance-of v1, v1, LX/0GUY;

    if-eqz v1, :cond_15

    sget-object v2, LX/0D1m;->A03:LX/0D1m;

    :goto_3
    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0237;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v2, LX/0D1m;->A06:LX/0D1m;

    goto :goto_3

    :pswitch_1a
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v3

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1b
    check-cast v5, LX/0Q8O;

    iget-wide v3, v5, LX/0Q8O;->A00:J

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/042P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/04JX;

    iget-boolean v1, v1, LX/04JX;->A0C:Z

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1d
    check-cast v5, LX/0WpC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v7, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, v5, LX/0WpC;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZEq;

    iget-object v3, v1, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0ZEq;->A07:Ljava/util/Map;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0cPA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cPA;->A00:LX/0WpC;

    iput-object v3, v2, LX/0cPA;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0cPA;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0WpC;->A04:Ljava/lang/String;

    invoke-interface {v1, v6, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1e
    check-cast v5, LX/0G2Y;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    invoke-virtual {v1}, LX/04fj;->A0D()V

    const/4 v6, 0x1

    iget-object v4, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v1, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0C8P;->A1T(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1f
    check-cast v5, LX/0G2Y;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0C8P;->A1T(Ljava/lang/String;)V

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2, v0}, LX/0C8P;->A1b(Z)V

    goto/16 :goto_9

    :pswitch_20
    check-cast v5, LX/0G2Y;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    invoke-virtual {v1}, LX/04fj;->A0L()V

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1, v5}, LX/0C8P;->A1Q(LX/0G2Y;)V

    invoke-virtual {v1}, LX/0C8P;->A0t()V

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136bec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WLm;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_21
    iget-object v3, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uo1;

    iget-object v2, v0, LX/0NwP;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VLJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0Uo1;->A02(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_22
    check-cast v5, LX/00eB;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    invoke-virtual {v1}, LX/04fj;->A0D()V

    const/4 v6, 0x1

    iget-object v4, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v2, v4, LX/0C8P;->A0G:LX/0Q4C;

    iget-object v1, v4, LX/0C8P;->A0z:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-object v1, v1, LX/0G61;->A0H:Ljava/lang/Float;

    iput-object v5, v2, LX/0Q4C;->A01:LX/00eB;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_5
    iget-object v3, v2, LX/0Q4C;->A03:LX/07qf;

    new-instance v2, LX/0FY6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0FY6;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v6}, LX/0C8P;->A1b(Z)V

    goto :goto_9

    :cond_17
    iget-object v1, v2, LX/0Q4C;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FY6;

    if-nez v1, :cond_18

    sget-object v1, LX/0FY6;->A01:LX/0FY6;

    :cond_18
    iget v1, v1, LX/0FY6;->A00:F

    goto :goto_5

    :pswitch_23
    check-cast v5, LX/0Q8O;

    iget-wide v5, v5, LX/0Q8O;->A00:J

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    iget-object v1, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    check-cast v1, LX/0Sxq;

    iget-wide v3, v1, LX/0Sxq;->A00:J

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v2

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v1

    invoke-static {v5, v6, v2, v1}, LX/0IyT;->A00(JII)F

    move-result v1

    invoke-static {v7, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0NwP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_24
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0NwP;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MHu;->A01:LX/0Q31;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NwP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v2}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0BYz;->A00(Lcom/instagram/user/model/User;)LX/04P8;

    move-result-object v6

    iget-object v1, v0, LX/0NwP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0NwP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, LX/0NwP;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v6, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_1c

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    if-eqz v4, :cond_1e

    const/16 v0, 0x343

    :goto_a
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1d

    invoke-static {v1, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/16 v0, 0x3b7

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
