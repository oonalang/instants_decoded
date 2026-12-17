.class public final LX/0TAE;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0TAE;->$t:I

    iput-object p8, p0, LX/0TAE;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAE;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0TAE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0TAE;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0TAE;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0TAE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0TAE;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TAE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0N4K;->A03:LX/0N4K;

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    const/4 v5, 0x1

    iget-object v4, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v3

    iget-object v1, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    new-instance v2, LX/0G50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0G50;->A00:I

    iput v1, v2, LX/0G50;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v3, LX/09NQ;

    iget-object v2, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/09NQ;

    iget-object v1, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v1, LX/0I51;

    iget-object v0, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, v0, v5}, LX/0LVt;->A04(LX/0I51;LX/09NQ;LX/09NQ;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0CIQ;

    if-eqz v2, :cond_2

    iget v1, v1, LX/0DzE;->A00:I

    if-ne v1, v3, :cond_0

    iget-object v6, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, LX/0TAE;->A06:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v2, v1, LX/0DzE;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    iget-object v0, v0, LX/0TAE;->A04:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_3
    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    iget-object v0, v0, LX/0TAE;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0TAE;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0TAE;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/0TAE;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x8

    invoke-static {v1}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Eob;

    iget-boolean v1, v3, LX/0Eob;->A0O:Z

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/0R7H;->A01()V

    iget-object v1, v3, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Lk3;->A02()V

    :cond_7
    iget-object v1, v3, LX/0Eob;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TAE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0DzE;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v4, v1, LX/0DzE;->A00:I

    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/09E6;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/09E6;->A02:LX/085c;

    :goto_2
    const/4 v2, -0x2

    if-ne v4, v2, :cond_9

    iget-object v3, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0Lp6;->A01:LX/06af;

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v6, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lp6;->A01:LX/06af;

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :cond_9
    if-eqz v3, :cond_a

    sget-object v2, LX/0CMK;->A00:LX/0CMK;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/085c;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_4
    check-cast v1, LX/0N1X;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QP2;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0QP2;->A01:LX/0XEK;

    iget-object v2, v2, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XFA;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0XFA;->A01:LX/0N1X;

    if-ne v1, v2, :cond_c

    iget-boolean v2, v3, LX/0XFA;->A06:Z

    if-nez v2, :cond_c

    iget-object v2, v3, LX/0XFA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0XFA;->A06:Z

    iget-object v2, v3, LX/0XFA;->A07:LX/0XEK;

    iget-object v5, v2, LX/0XEK;->A01:LX/02su;

    iget v4, v3, LX/0XFA;->A00:I

    const-string v3, "camera_connected"

    const v2, 0x5a71680

    invoke-interface {v5, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    iget-object v2, v0, LX/0TAE;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XNa;

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/0XNa;->A08:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0fcq;

    invoke-direct {v2, v1, v4}, LX/0fcq;-><init>(LX/0N1X;LX/0XNa;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v1, v0, LX/0TAE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v2, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    :cond_e
    iget-object v1, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0TAE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7B;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0R7B;->A01()V

    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QP2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QP2;->A00()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v8, v0, LX/0TAE;->A03:Ljava/lang/Object;

    if-eqz p1, :cond_10

    if-eqz v8, :cond_10

    iget-object v7, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    iget-object v6, v0, LX/0TAE;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0TAE;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0TAE;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0TAE;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0TAE;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v18, 0x3

    new-instance v0, LX/0gAP;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/0gAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1, v0, v3}, LX/0ElJ;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/09SQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/09SQ;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TAE;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TAE;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TAE;->A05:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-object v7, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0TAE;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0TAE;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0GaC;

    invoke-direct/range {v2 .. v10}, LX/0GaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0TAE;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_14

    sget-object v1, LX/0b0G;->A06:LX/0b0G;

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dyy;

    iget-object v1, v1, LX/0dyy;->A00:LX/12zM;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_13
    iget-object v0, v0, LX/0TAE;->A03:Ljava/lang/Object;

    :goto_7
    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    iget-object v3, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0YHY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YHY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    sget-object v1, LX/0b0G;->A05:LX/0b0G;

    if-ne v2, v1, :cond_14

    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dyy;

    iget-object v1, v1, LX/0dyy;->A00:LX/12zM;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/12zM;->Fj0()V

    :cond_16
    :goto_8
    iget-object v0, v0, LX/0TAE;->A04:Ljava/lang/Object;

    goto :goto_7

    :pswitch_8
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v8

    iget-object v5, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DCn;

    iget v2, v5, LX/0DCn;->A01:I

    iget-object v4, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DCn;

    iget v1, v4, LX/0DCn;->A01:I

    invoke-static {v8, v2, v1}, LX/0DzM;->A03(FII)I

    move-result v3

    iget v2, v5, LX/0DCn;->A00:F

    iget v1, v4, LX/0DCn;->A00:F

    invoke-static {v1, v2, v7}, LX/0127;->A00(FFF)F

    move-result v1

    new-instance v2, LX/0DCn;

    invoke-direct {v2, v3, v1}, LX/0DCn;-><init>(IF)V

    iget-object v1, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1, v2}, LX/0MxD;->A03(LX/0NaR;LX/0DCn;)V

    iget-object v6, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Cq3;

    iget v2, v6, LX/0Cq3;->A01:I

    iget-object v5, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Cq3;

    iget v1, v5, LX/0Cq3;->A01:I

    invoke-static {v8, v2, v1}, LX/0DzM;->A03(FII)I

    move-result v4

    iget v2, v6, LX/0Cq3;->A00:F

    iget v1, v5, LX/0Cq3;->A00:F

    invoke-static {v1, v2, v7}, LX/0127;->A00(FFF)F

    move-result v3

    iget-boolean v1, v6, LX/0Cq3;->A02:Z

    if-nez v1, :cond_17

    iget-boolean v1, v5, LX/0Cq3;->A02:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v2}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    invoke-virtual {v8}, LX/0R7H;->A01()V

    iget-object v3, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0TCb;->A00:LX/0TCb;

    iget-object v7, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v7, LX/0EUk;

    iget-object v5, v7, LX/0EUk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0EUk;->A00:LX/0R12;

    invoke-virtual {v2, v1, v5}, LX/0TCb;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0R7H;->A01()V

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    new-instance v2, LX/0Rnk;

    invoke-direct {v2, v8, v1, v7}, LX/0Rnk;-><init>(LX/0R7H;LX/0R7H;LX/0EUk;)V

    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820dbe00131a64L

    invoke-static {v5, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v5, LX/0Rjv;

    invoke-direct {v5, v8, v7}, LX/0Rjv;-><init>(LX/0R7H;LX/0EUk;)V

    iget-object v0, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    add-long/2addr v1, v3

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Erz;

    iget-object v2, v3, LX/0Erz;->A01:LX/0mLE;

    iget-object v4, v3, LX/0Erz;->A02:LX/0CLo;

    iget-object v1, v4, LX/0CLo;->A00:LX/0R12;

    invoke-virtual {v2, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0DHZ;->A1Y:Z

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v5, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v1, v3, LX/0Erz;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v1, v3

    neg-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-boolean v1, v4, LX/0CLo;->A02:Z

    if-eqz v1, :cond_1b

    const-wide/16 v1, 0x64

    :goto_9
    invoke-static {v3, v1, v2}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x2f

    invoke-static {v3, v5, v1}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v6, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    iget-boolean v5, v4, LX/0CLo;->A02:Z

    const-wide/16 v3, 0x64

    if-eqz v5, :cond_1a

    const-wide/16 v1, 0x64

    :goto_a
    invoke-static {v6, v7, v1, v2}, LX/0Erz;->A00(LX/0NaR;LX/0R7H;J)V

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    if-eqz v5, :cond_19

    const-wide/16 v3, 0x0

    :cond_19
    invoke-static {v0, v1, v3, v4}, LX/0Erz;->A00(LX/0NaR;LX/0R7H;J)V

    goto/16 :goto_0

    :cond_1a
    const-wide/16 v1, 0x190

    goto :goto_a

    :cond_1b
    const-wide/16 v1, 0x320

    goto :goto_9

    :pswitch_b
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v4, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Eid;

    iget-object v9, v4, LX/0Eid;->A06:LX/0DoZ;

    iget-object v6, v9, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-static {v6, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVl;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0CVl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hwv;

    iget-object v1, v1, LX/0Hwv;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14dz;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v1

    invoke-interface {v1}, LX/15zu;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v3

    const-string v2, "hide"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v5, v4, LX/0Eid;->A05:LX/0Lh3;

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onCardDismiss"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v1}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v10

    iget-object v12, v5, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v11, v5, LX/0Lh3;->A0A:Z

    iget-object v8, v9, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v1, v9, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v9, "android_purge_26_q3_MetaAIReelsLoggerUtil_logUnitDismiss"

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v9, "c50_netego_unit_dismiss"

    invoke-static {v10, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const/16 v9, 0x38

    invoke-static {v10, v9}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "growth_campaign_type"

    invoke-virtual {v10, v12, v9}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v9, "reels"

    invoke-virtual {v10, v9}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v10, v8, v1, v2, v11}, LX/0213;->A0v(LX/01AC;Ljava/lang/Long;JZ)V

    const-string v1, "card_dismiss_"

    invoke-static {v1, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_source"

    invoke-virtual {v10, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_1d
    iget-object v2, v5, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpDismiss"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v1, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v1, v2, v8}, LX/0MoR;->A02(LX/0HDN;LX/06ep;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const/16 v1, 0x31

    invoke-static {v2, v7, v1}, LX/01TN;->A1F(LX/0Zyk;II)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-gtz v2, :cond_1f

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_onAllCardsDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    iget-object v3, v5, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logIgNetegoHide"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/00FJ;->A10(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v1, "meta_ai_in_reels_unit"

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_1e
    iget-object v0, v4, LX/0Eid;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    add-int/lit8 v3, v2, -0x1

    iget-object v2, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x32

    invoke-static {v2, v3, v1}, LX/01TN;->A1F(LX/0Zyk;II)V

    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gt v1, v3, :cond_20

    move v3, v1

    :cond_20
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1, v3}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v2

    const/16 v1, 0x141

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Tm;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v7, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v7, LX/028Y;

    iget-object v8, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DpO;

    sget-object v2, LX/00iE;->A09:LX/00iE;

    iget-object v5, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    const/4 v9, 0x0

    iget-object v4, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v4, LX/02KU;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0BxO;->A00(LX/00iE;Lcom/instagram/common/session/UserSession;LX/02KU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0DpO;LX/028Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvJ;

    iget-object v1, v1, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_21
    const/4 v5, -0x1

    :cond_22
    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvJ;

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0AvJ;->A01:Ljava/lang/String;

    sget-object v1, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvJ;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0AvJ;->A04:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v4, :cond_0

    iget-object v2, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AYE;->A00(Ljava/lang/Integer;)LX/0AYE;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0TAE;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0TAE;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v7, 0x10

    new-instance v2, LX/06yy;

    invoke-direct/range {v2 .. v7}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0MY0;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0TAE;->A00:Ljava/lang/Object;

    if-eq v1, v6, :cond_24

    iget-object v3, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v6, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_d
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DSt;

    iget-object v2, v2, LX/0DSt;->A01:LX/0MY0;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_24
    iget-object v6, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DSt;

    iget-boolean v2, v2, LX/0DSt;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81094700073641L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v0

    :goto_e
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto :goto_d

    :pswitch_f
    check-cast v1, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Hha;

    iget-object v5, v2, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HLL;->A06:LX/0HLL;

    iget-object v4, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3, v5, v4}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v3, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    new-instance v11, LX/0Mly;

    invoke-direct {v11, v3, v5}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0F34;

    invoke-direct {v2, v4}, LX/0F34;-><init>(LX/06cn;)V

    const/4 v10, 0x1

    invoke-virtual {v2}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    sget-object v13, LX/0bL0;->A05:LX/0bL0;

    iget-object v7, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    if-eqz v7, :cond_29

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->B8l()Ljava/lang/Double;

    move-result-object v14

    :goto_f
    sget-object v12, LX/0Yix;->A02:LX/0Yix;

    if-eqz v7, :cond_27

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CWE()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CzH()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v16

    :cond_26
    const v2, 0x16848978

    invoke-static {v7, v2}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/0BqU;

    invoke-direct {v2, v8}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0JnN;->A00(LX/0BqU;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->B4h()Ljava/lang/String;

    move-result-object v20

    :goto_10
    iget-object v2, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v17, "feed_carousel_card"

    move-object/from16 v21, v2

    invoke-virtual/range {v11 .. v21}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v7

    new-instance v2, LX/0m0N;

    invoke-direct {v2, v9, v5, v4, v3}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v7, v1, v2}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v3, LX/0HHn;->A0I:LX/0HHn;

    new-array v2, v6, [Ljava/lang/String;

    invoke-virtual {v7, v1, v3, v2, v10}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v1, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tqi;

    invoke-interface {v1}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v2

    iget-object v1, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0Gxb;->A32:LX/0Gxb;

    invoke-interface {v2, v4, v1, v0}, LX/0Uiy;->EbO(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto/16 :goto_0

    :cond_27
    move-object/from16 v18, v9

    :cond_28
    move-object/from16 v16, v9

    if-nez v7, :cond_26

    const/16 v19, 0x0

    move-object/from16 v20, v9

    goto :goto_10

    :cond_29
    move-object v14, v9

    goto :goto_f

    :pswitch_10
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0LLz;

    iget-object v5, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v3

    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    invoke-static {v2, v4, v3}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v4

    iget-object v2, v0, LX/0TAE;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v6, :cond_2a

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_background_click"

    invoke-static {v4, v2, v1}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Gxb;->A36:LX/0Gxb;

    :goto_11
    iget-object v1, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tqi;

    invoke-interface {v1}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v1

    iget-object v0, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v1, v5, v0, v2}, LX/0Uiy;->EbO(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto/16 :goto_0

    :cond_2a
    const-string v3, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v2, "offsite_lead_gen_ciq_card_background_click"

    invoke-static {v4, v3, v2}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0TAE;->A04:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Gxb;->A35:LX/0Gxb;

    goto :goto_11

    :pswitch_11
    iget-object v10, v0, LX/0TAE;->A03:Ljava/lang/Object;

    check-cast v10, LX/0dyy;

    sget-object v1, LX/0b0G;->A07:LX/0b0G;

    invoke-virtual {v10, v1}, LX/0dyy;->A01(LX/0b0G;)V

    iget-object v2, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v2, LX/12zM;

    iget-object v3, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v4, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pNB;

    iget-object v1, v0, LX/0TAE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XIc;

    iget v6, v1, LX/0XIc;->A04:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v7, -0x1

    move v8, v7

    invoke-interface/range {v2 .. v9}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget-object v13, v0, LX/0TAE;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0TAE;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v8, LX/0nlR;

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/0nlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :pswitch_12
    check-cast v1, LX/0LEc;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v1, LX/0LEc;->A00:I

    const/4 v13, 0x4

    const/4 v10, 0x0

    if-ne v3, v13, :cond_31

    iget-object v3, v1, LX/0LEc;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v4, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v11, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    invoke-virtual {v9}, LX/0Zyk;->A00()V

    iget-object v3, v0, LX/0TAE;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v8, v0, LX/0TAE;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0TAE;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0TAE;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0TAE;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v4, LX/0jmk;

    invoke-direct/range {v4 .. v13}, LX/0jmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v3, v1, LX/0LEc;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_2d

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0LEc;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "input_method"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_30

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_30

    iget-object v0, v1, LX/0LEc;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto/16 :goto_13

    :cond_2b
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v1, LX/0Uf6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TAE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Dvb;

    iget-object v4, v0, LX/0TAE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v7, v0, LX/0TAE;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v2, v0, LX/0TAE;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0TAE;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0TAE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-virtual {v1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_36

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eq v2, v0, :cond_35

    const/4 v0, 0x2

    if-eq v2, v0, :cond_32

    const/4 v0, 0x3

    if-eq v2, v0, :cond_35

    :cond_2f
    :goto_12
    invoke-virtual {v1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v9

    const-wide/16 v7, 0x1f4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v10, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_31

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v9}, LX/0210;->A08(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    neg-float v1, v4

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_31

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_31

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v3, v0

    if-gez v0, :cond_31

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_31

    :cond_30
    :goto_13
    const/4 v10, 0x1

    :cond_31
    :goto_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v9}, LX/0210;->A04(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v8}, LX/0210;->A04(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_33

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2f

    :cond_33
    invoke-static {v6}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_34

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_34
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    goto :goto_14

    :cond_35
    invoke-static {v6}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_31

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_14

    :cond_36
    new-instance v4, LX/0eA7;

    invoke-direct {v4, v5, v1, v3}, LX/0eA7;-><init>(Landroid/view/MotionEvent;LX/0Uf6;LX/0Dvb;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_37

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_37
    invoke-virtual {v7, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_14
    iget-object v7, v0, LX/0TAE;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0TAE;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0TAE;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0TAE;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0TAE;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0TAE;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0TAE;->A06:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0nlG;

    invoke-direct/range {v0 .. v8}, LX/0nlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_14
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
