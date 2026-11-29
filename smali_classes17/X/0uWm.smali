.class public final LX/0uWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0uWm;->$t:I

    iput-object p2, p0, LX/0uWm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uWm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0uWm;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0uWm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final A02(ILX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0vHm;

    iget v0, v5, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vHm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vHm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object v1, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    sget-object v0, LX/0ZMv;->A02:LX/0ZMv;

    invoke-static {v0, v5, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0HZW;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x38

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_0
    iget-object v7, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vIk;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v2, :cond_6

    if-eq v5, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0HZW;->A02:LX/0yBl;

    sget-object v0, LX/0pot;->A00:LX/0pot;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0pop;->A00:LX/0pop;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v1, v4, LX/0vIk;->A00:I

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x8c

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    iput v2, v4, LX/0vIk;->A00:I

    invoke-static {v0, v4}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0UPI;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A1T;

    iget-object v1, p1, LX/0HZW;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0A1T;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    check-cast v5, LX/0UPI;

    iget v1, v5, LX/0UPI;->A00:I

    iput v6, v4, LX/0vIk;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0uWm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0uWm;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lIM;

    iget-object v3, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8413cc000604f6L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8413cc000704f7L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v5

    const/4 v2, 0x0

    cmpg-float v0, v6, v2

    if-eqz v0, :cond_bc

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_bc

    cmpg-float v0, v5, v2

    if-lez v0, :cond_bc

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_bc

    iget-object v3, v4, LX/0lIM;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, LX/0bWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bWZ;->A00:F

    iput v5, v1, LX/0bWZ;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0lIM;->A06:LX/0igu;

    if-eqz v1, :cond_bc

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, LX/0igu;->A00(F)V

    goto/16 :goto_31

    :pswitch_1
    const/4 v3, 0x4

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0vIm;

    iget v2, v6, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vIm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vIm;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->postIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    move-object v3, v1

    :cond_5
    invoke-static {v3, v6, v4}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    const/16 v4, 0x17

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_2
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v0, p1

    check-cast v0, LX/04vE;

    iget-object v1, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/04vE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_3
    const/16 v4, 0x32

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_3
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0I:LX/0MaI;

    invoke-interface {v0}, LX/0Lzu;->DN9()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_4
    const/16 v4, 0x34

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_4
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_4

    :cond_12
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0j:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_5
    const/16 v4, 0x36

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_5
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_5

    :cond_16
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A05:LX/02PR;

    iget-object v0, v0, LX/02PR;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05JS;

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_6
    const/16 v4, 0x3c

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_6
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_6

    :cond_1a
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A05:LX/02PR;

    iget-object v0, v0, LX/02PR;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05JS;

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_7
    const/16 v4, 0x40

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_7
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_7

    :cond_1e
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0G:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    sget-object v0, LX/074k;->A00:LX/074k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v2}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_8
    const/16 v4, 0x42

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v0, :cond_21

    move-object v3, p2

    check-cast v3, LX/0vIm;

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_8
    iget-object v2, v3, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v4}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_8

    :cond_22
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0I:LX/0MaI;

    invoke-interface {v0}, LX/0Lzu;->DLw()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_9
    const/4 v4, 0x1

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_9
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_26

    if-eq v1, v4, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_9

    :cond_26
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v1, v0, LX/02Q0;->A0G:LX/02R4;

    sget-object v0, LX/015A;->A0A:LX/015A;

    invoke-virtual {v1, v0}, LX/02R4;->A15(LX/015A;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_a
    const/4 v4, 0x4

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    if-eqz v0, :cond_29

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_a
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_a

    :cond_2a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_b
    const/4 v4, 0x6

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    if-eqz v0, :cond_2d

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_b
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_b

    :cond_2e
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0I:LX/0MaI;

    invoke-interface {v0}, LX/0Lzu;->DMs()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_c
    const/16 v3, 0x8

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_c
    iget-object v3, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v2, :cond_37

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_c

    :cond_32
    invoke-static {p0, v3}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0P:LX/0MFA;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0MFA;->EJ5()Z

    move-result v0

    if-ne v0, v2, :cond_33

    goto/16 :goto_31

    :cond_33
    invoke-static {p1, v4, v1}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_d
    const/16 v3, 0xa

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    if-eqz v0, :cond_36

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_d
    iget-object v3, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v2, :cond_37

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_d

    :cond_37
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_38
    invoke-static {p0, v3}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    iget-object v0, v0, LX/02Q0;->A0P:LX/0MFA;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0MFA;->EJ5()Z

    move-result v0

    if-ne v0, v2, :cond_39

    goto/16 :goto_31

    :cond_39
    invoke-static {p1, v4, v1}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_e
    const/16 v4, 0x2b

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3c

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_e
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_e

    :cond_3d
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KTU;

    invoke-virtual {v0}, LX/0KTU;->A02()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0vHl;->A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_f
    const/16 v4, 0x2f

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, LX/0vHl;

    iget v1, v0, LX/0vHl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    if-eqz v0, :cond_40

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_f
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_f

    :cond_41
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_bc

    invoke-static {p1, v3, v2}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_10
    const/4 v7, 0x1

    instance-of v0, p2, LX/0vGm;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, LX/0vGm;

    iget v1, v0, LX/0vGm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    if-eqz v0, :cond_44

    move-object v3, p2

    check-cast v3, LX/0vGm;

    iget v2, v3, LX/0vGm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vGm;->A00:I

    :goto_10
    iget-object v8, v3, LX/0vGm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0vGm;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    if-eqz v2, :cond_47

    if-eq v2, v7, :cond_48

    if-eq v2, v1, :cond_46

    if-eq v2, v4, :cond_45

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const/16 v0, 0x2a

    new-instance v3, LX/0vGm;

    invoke-direct {v3, p0, p2, v7, v0}, LX/0vGm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_10

    :cond_45
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_46
    iget-object v7, v3, LX/0vGm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0luu;

    iget-object v2, v3, LX/0vGm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Swg;

    iget-object p1, v3, LX/0vGm;->A06:Ljava/lang/Object;

    check-cast p1, LX/07pq;

    iget-object v6, v3, LX/0vGm;->A05:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :cond_47
    invoke-static {p0, v8}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast p1, LX/07pq;

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0uRm;

    move-result-object v0

    iput-object v6, v3, LX/0vGm;->A05:Ljava/lang/Object;

    iput-object p1, v3, LX/0vGm;->A06:Ljava/lang/Object;

    iput v7, v3, LX/0vGm;->A00:I

    invoke-static {v3, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_49

    return-object v5

    :cond_48
    iget-object p1, v3, LX/0vGm;->A06:Ljava/lang/Object;

    check-cast p1, LX/07pq;

    iget-object v6, v3, LX/0vGm;->A05:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, LX/0Swg;

    instance-of v0, p1, LX/0MMm;

    if-eqz v0, :cond_4a

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v1, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a45;->A06:LX/0a45;

    invoke-static {v0, v8, v1}, LX/0luu;->A02(LX/0a45;LX/0Swg;LX/0luu;)V

    sget-object v1, LX/0Wh8;->A00:LX/0Wh8;

    :goto_11
    const/4 v0, 0x0

    iput-object v0, v3, LX/0vGm;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/0vGm;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0vGm;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0vGm;->A00:I

    invoke-interface {v6, v1, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_4a
    instance-of v0, p1, LX/08NS;

    if-eqz v0, :cond_4d

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v7, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07ya;

    iput-object v6, v3, LX/0vGm;->A05:Ljava/lang/Object;

    iput-object p1, v3, LX/0vGm;->A06:Ljava/lang/Object;

    iput-object v8, v3, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0vGm;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0vGm;->A00:I

    invoke-static {v3, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_ba

    move-object v2, v8

    move-object v8, v0

    :goto_12
    sget-object v0, LX/0ZMF;->A04:LX/0ZMF;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a45;->A07:LX/0a45;

    invoke-static {v0, v7}, LX/0luu;->A01(LX/0a45;LX/0luu;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0, v2}, LX/0luu;->A00(LX/00FL;LX/0Swg;)LX/00FL;

    move-result-object v2

    if-eqz v1, :cond_4c

    const-string v1, "on_corpnet"

    :goto_13
    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4b
    check-cast p1, LX/08NS;

    iget-object v1, p1, LX/08NS;->A00:Ljava/lang/Object;

    goto :goto_11

    :cond_4c
    const-string v1, "off_corpnet"

    goto :goto_13

    :cond_4d
    instance-of v0, p1, LX/08NU;

    if-eqz v0, :cond_4f

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v1, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    const-string v7, "UNKNOWN"

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a45;->A05:LX/0a45;

    invoke-static {v0, v1}, LX/0luu;->A01(LX/0a45;LX/0luu;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0, v8}, LX/0luu;->A00(LX/00FL;LX/0Swg;)LX/00FL;

    move-result-object v2

    const-string/jumbo v1, "unknown"

    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_detail"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4e
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0P6k;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_4f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_11
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, LX/0vJl;

    iget v1, v0, LX/0vJl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_51

    :cond_50
    const/4 v0, 0x0

    :cond_51
    if-eqz v0, :cond_52

    move-object v7, p2

    check-cast v7, LX/0vJl;

    iget v2, v7, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_52

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vJl;->A00:I

    :goto_14
    iget-object v2, v7, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vJl;->A00:I

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v7

    goto :goto_14

    :cond_53
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v8

    check-cast p1, LX/0T4y;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    iget-object v10, p1, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const-string v4, "participant"

    const-string v3, "callState"

    const-string v12, "error"

    if-eqz v10, :cond_58

    iget-object v0, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_55

    iget-object v9, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p1, LX/0T4y;->A01:LX/0T6P;

    iget-object v0, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0elA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "self"

    invoke-static {v4, v0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_engine_model_participant_user_id_empty"

    invoke-static {v0, v1, v11, v2}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_54
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    iget-object v0, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_56
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v11}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v9

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, p1, LX/0T4y;->A01:LX/0T6P;

    iget-object v0, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0elA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "other"

    invoke-static {v4, v0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_engine_model_participant_user_id_empty"

    invoke-static {v0, v1, v10, v2}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_57
    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_56

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_58
    invoke-static {v6, v7, v8}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_12
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_59

    move-object v0, p2

    check-cast v0, LX/0vJl;

    iget v1, v0, LX/0vJl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_5a

    :cond_59
    const/4 v0, 0x0

    :cond_5a
    if-eqz v0, :cond_5b

    move-object v6, p2

    check-cast v6, LX/0vJl;

    iget v2, v6, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJl;->A00:I

    :goto_16
    iget-object v2, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vJl;->A00:I

    if-eqz v1, :cond_5c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_16

    :cond_5c
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v7

    check-cast p1, Ljava/util/AbstractCollection;

    iget-object v4, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XOU;

    iget-object v3, v4, LX/0imQ;->A01:LX/07to;

    if-eqz v3, :cond_61

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5d
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v4, LX/0XOU;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_5d

    iget-object v0, v4, LX/0XOU;->A01:LX/0oq5;

    invoke-static {v0, v9}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    :catch_0
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5e
    invoke-static {v2}, LX/0274;->A1c(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "Missing RtcCallUsers in cache: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcUsersInteractor"

    invoke-static {v0, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/0XOU;->A02:LX/0bqu;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0bqu;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v8, LX/0bqu;->A00:LX/0ayI;

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v0, LX/0ayI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OY2;->A00:LX/0OY2;

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string/jumbo v0, "users/user_by_fbid/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "user_fbid"

    invoke-virtual {v1, v0, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0DLf;

    invoke-direct {v0, v3, v8, v9, v1}, LX/0DLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_18

    :cond_61
    invoke-static {p1, v6, v7}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_13
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, LX/0vJl;

    iget v1, v0, LX/0vJl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_63

    :cond_62
    const/4 v0, 0x0

    :cond_63
    if-eqz v0, :cond_64

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_64

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_19
    iget-object v2, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vJl;->A00:I

    if-eqz v1, :cond_65

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_19

    :cond_65
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast p1, LX/0TKG;

    iget-object v2, p1, LX/0TKG;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v3, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XP5;

    const/4 v7, 0x0

    if-eqz v2, :cond_67

    iget-object v1, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v1, :cond_67

    iget-object v0, v3, LX/0XP5;->A08:LX/0mMJ;

    invoke-virtual {v0, v1, v2}, LX/0mMJ;->A09(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0SSB;

    move-result-object v0

    :cond_66
    iget-object v7, p1, LX/0TKG;->A02:Ljava/lang/String;

    iget-boolean v2, v3, LX/0XP5;->A0F:Z

    iget-object v1, v3, LX/0XP5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0SH6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SH6;->A00:LX/0SSB;

    iput-object v7, v3, LX/0SH6;->A02:Ljava/lang/String;

    :goto_1a
    iput-boolean v2, v3, LX/0SH6;->A03:Z

    iput-object v1, v3, LX/0SH6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v6}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_67
    iget-object v0, p1, LX/0TKG;->A01:LX/0SSB;

    if-nez v0, :cond_66

    iget-boolean v2, v3, LX/0XP5;->A0F:Z

    iget-object v0, v3, LX/0XP5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0SH6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0SH6;->A00:LX/0SSB;

    iput-object v0, v3, LX/0SH6;->A02:Ljava/lang/String;

    goto :goto_1a

    :pswitch_14
    const/16 v3, 0x46

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_68

    move-object v0, p2

    check-cast v0, LX/0vJl;

    iget v1, v0, LX/0vJl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    if-eqz v0, :cond_6a

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_1b
    iget-object v2, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vJl;->A00:I

    if-eqz v1, :cond_6b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_1b

    :cond_6b
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XP0;

    iget v0, v1, LX/0XP0;->A00:I

    if-le v2, v0, :cond_6c

    iput v2, v1, LX/0XP0;->A00:I

    const/4 v0, 0x1

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0vJl;->A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_6c
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_15
    const/4 v3, 0x3

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_6d

    move-object v0, p2

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6e

    :cond_6d
    const/4 v0, 0x0

    :cond_6e
    if-eqz v0, :cond_6f

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_1d
    iget-object v2, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    if-eqz v1, :cond_70

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_1d

    :cond_70
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XP0;

    iget v0, v1, LX/0XP0;->A00:I

    if-ge v2, v0, :cond_71

    iput v2, v1, LX/0XP0;->A00:I

    const/4 v0, 0x1

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_71
    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_16
    const/16 v4, 0x1d

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_73

    :cond_72
    const/4 v0, 0x0

    :cond_73
    if-eqz v0, :cond_74

    move-object v3, p2

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_74

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_1f
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_75

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {p0, p2, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_1f

    :cond_75
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/018R;

    iget-object v0, v0, LX/018R;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_17
    const/16 v3, 0x21

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_77

    :cond_76
    const/4 v0, 0x0

    :cond_77
    if-eqz v0, :cond_78

    move-object v7, p2

    check-cast v7, LX/0vIl;

    iget v2, v7, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_78

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vIl;->A00:I

    :goto_20
    iget-object v2, v7, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vIl;->A00:I

    if-eqz v1, :cond_79

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v7

    goto :goto_20

    :cond_79
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v3, 0x36ee80

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7a

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    invoke-static {v0, v7, v6}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_7a
    const/4 v0, 0x0

    goto :goto_21

    :pswitch_18
    check-cast p1, LX/0T6P;

    iget-object v1, p1, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7b

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ado;

    iget-object v3, v0, LX/0Ado;->A07:LX/0oq9;

    const/4 v2, 0x0

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "finishCall()"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    invoke-virtual {v0, v2}, LX/0mHY;->A06(LX/0cX1;)V

    goto/16 :goto_31

    :cond_7b
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_bc

    iget-object v0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ado;

    iget-object v0, v0, LX/0Ado;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_31

    :pswitch_19
    const/16 v4, 0x30

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-eqz v0, :cond_7e

    move-object v3, p2

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7e

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_22
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_7f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {p0, p2, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_22

    :cond_7f
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_82

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_81

    :cond_80
    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H1H;

    iget-object v0, v0, LX/0H1H;->A02:Ljava/lang/Object;

    :cond_81
    invoke-static {v0, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_82
    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_80

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1a
    const/16 v4, 0x35

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_83

    move-object v0, p2

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    if-eqz v0, :cond_85

    move-object v3, p2

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_85

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_23
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_86

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {p0, p2, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_23

    :cond_86
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_1b
    const/16 v3, 0xb

    instance-of v0, p2, LX/0vGl;

    if-eqz v0, :cond_87

    move-object v0, p2

    check-cast v0, LX/0vGl;

    iget v1, v0, LX/0vGl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_88

    :cond_87
    const/4 v0, 0x0

    :cond_88
    if-eqz v0, :cond_89

    move-object v4, p2

    check-cast v4, LX/0vGl;

    iget v2, v4, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_89

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGl;->A00:I

    :goto_24
    iget-object v1, v4, LX/0vGl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0vGl;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_8a

    if-eq v3, v2, :cond_8b

    if-eq v3, v6, :cond_bb

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    const/16 v0, 0x2a

    new-instance v4, LX/0vGl;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_24

    :cond_8a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    iput-object p1, v4, LX/0vGl;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0vGl;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0vGl;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8c

    return-object v5

    :cond_8b
    iget-object v3, v4, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object p1, v4, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_26

    :pswitch_1c
    const/16 v3, 0xc

    instance-of v0, p2, LX/0vGl;

    if-eqz v0, :cond_8d

    move-object v0, p2

    check-cast v0, LX/0vGl;

    iget v1, v0, LX/0vGl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8e

    :cond_8d
    const/4 v0, 0x0

    :cond_8e
    if-eqz v0, :cond_8f

    move-object v4, p2

    check-cast v4, LX/0vGl;

    iget v2, v4, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGl;->A00:I

    :goto_25
    iget-object v1, v4, LX/0vGl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0vGl;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_90

    if-eq v3, v2, :cond_91

    if-eq v3, v6, :cond_bb

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    const/16 v0, 0x2a

    new-instance v4, LX/0vGl;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_25

    :cond_90
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    iput-object p1, v4, LX/0vGl;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0vGl;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0vGl;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_92

    return-object v5

    :cond_91
    iget-object v3, v4, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object p1, v4, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_92
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_bc

    const/4 v0, 0x0

    iput-object v0, v4, LX/0vGl;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0vGl;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0vGl;->A00:I

    invoke-interface {v3, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_1d
    check-cast p1, LX/0HZW;

    invoke-virtual {p0, p1, p2}, LX/0uWm;->A03(LX/0HZW;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/16 v3, 0x43

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_93

    move-object v0, p2

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_94

    :cond_93
    const/4 v0, 0x0

    :cond_94
    if-eqz v0, :cond_95

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_95

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_27
    iget-object v2, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIk;->A00:I

    if-eqz v1, :cond_96

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_27

    :cond_96
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    move-object v2, p1

    check-cast v2, LX/0S9v;

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03uT;

    iget-object v0, v0, LX/03uT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05km;

    iget-object v0, v2, LX/0S9v;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05km;->A0i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v4, v3}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_1f
    const/16 v3, 0x45

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_97

    move-object v0, p2

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_98

    :cond_97
    const/4 v0, 0x0

    :cond_98
    if-eqz v0, :cond_99

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_99

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_28
    iget-object v2, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIk;->A00:I

    if-eqz v1, :cond_9a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_28

    :cond_9a
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sbt;

    iget v2, v0, LX/0sbt;->A00:I

    if-eqz p1, :cond_9b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_9c

    :cond_9b
    const/4 v1, 0x0

    :cond_9c
    invoke-static {v4, v3, v1}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_20
    const/16 v4, 0xe

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_9d

    move-object v0, p2

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_9e

    :cond_9d
    const/4 v0, 0x0

    :cond_9e
    if-eqz v0, :cond_9f

    move-object v3, p2

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9f

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_29
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_a0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {p0, p2, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_29

    :cond_a0
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02S2;

    iget-object v0, v0, LX/02S2;->A06:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_21
    const/16 v4, 0x1a

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_a1

    move-object v0, p2

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a2

    :cond_a1
    const/4 v0, 0x0

    :cond_a2
    if-eqz v0, :cond_a3

    move-object v3, p2

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_2a
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_a4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {p0, p2, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_2a

    :cond_a4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0uWm;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_a5
    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_22
    const/16 v4, 0x26

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_a6

    move-object v0, p2

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a7

    :cond_a6
    const/4 v0, 0x0

    :cond_a7
    if-eqz v0, :cond_a8

    move-object v3, p2

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_2b
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_a9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {p0, p2, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_2b

    :cond_a9
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_23
    const/16 v4, 0x28

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_aa

    move-object v0, p2

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ab

    :cond_aa
    const/4 v0, 0x0

    :cond_ab
    if-eqz v0, :cond_ac

    move-object v3, p2

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ac

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_2c
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_ad

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {p0, p2, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_2c

    :cond_ad
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_24
    const/16 v4, 0x2a

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_ae

    move-object v0, p2

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_af

    :cond_ae
    const/4 v0, 0x0

    :cond_af
    if-eqz v0, :cond_b0

    move-object v3, p2

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_2d
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_b1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {p0, p2, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_2d

    :cond_b1
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_25
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_b2

    move-object v0, p2

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b3

    :cond_b2
    const/4 v0, 0x0

    :cond_b3
    if-eqz v0, :cond_b4

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2e
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_b6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2e

    :cond_b5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_31

    :cond_b6
    invoke-static {p0, v2}, LX/0uWm;->A01(LX/0uWm;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b7
    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/085a;

    iget-object v0, p0, LX/0uWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LBL;

    iget-object v0, v0, LX/0LBL;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b8

    goto :goto_2f

    :cond_b8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/085a;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b9

    if-eqz v7, :cond_bc

    invoke-static {v7, v4, v6}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    if-ne v0, v5, :cond_bc

    :cond_ba
    return-object v5

    :cond_bb
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_bc
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
