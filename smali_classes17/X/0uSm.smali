.class public final LX/0uSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0uSm;->$t:I

    iput-object p2, p0, LX/0uSm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0uSm;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0Stq;

    iget-object v0, p1, LX/0Stq;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0g;

    invoke-static {v3}, LX/0X0g;->A01(LX/0X0g;)LX/0Jr1;

    move-result-object v1

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Jr1;->A01(Ljava/lang/String;Z)V

    iput-boolean v2, v3, LX/0X0g;->A0R:Z

    invoke-static {v3}, LX/0X0g;->A06(LX/0X0g;)V

    iget-object v0, v3, LX/0X0g;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gxp;

    if-eqz v2, :cond_1

    const/16 v0, 0x17

    new-instance v1, LX/0vc1;

    invoke-direct {v1, v3, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0gxp;->A00:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0X0g;->A0A:LX/0gxp;

    :goto_0
    iget-object v0, v3, LX/0X0g;->A09:LX/0pGd;

    iget-object v1, v3, LX/0X0g;->A0B:LX/0h3N;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pGd;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0X0g;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    iget-object v0, v3, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v3, LX/0X0g;->A03:LX/0H8E;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1
    iget-object v3, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    move-object v0, p1

    check-cast v0, LX/0BNg;

    iget-object v1, v0, LX/0BNg;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1, v4, v3}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_5
    const/16 v3, 0x13

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_2
    iget-object v3, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIk;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_8
    const/16 v3, 0x9

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3
    iget-object v3, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_b
    const/4 v3, 0x7

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_4
    iget-object v3, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_e
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, LX/0vHl;

    iget v0, v5, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v5, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vHl;->A00:I

    :goto_5
    iget-object v3, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vHl;->A00:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v3, p1

    check-cast v3, LX/0S9v;

    iget-object v1, v3, LX/0S9v;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0S9v;->A01:LX/03Qk;

    iget-boolean v1, v0, LX/03Qk;->A06:Z

    iget-object v0, v3, LX/0S9v;->A00:LX/03Qk;

    iget-boolean v0, v0, LX/03Qk;->A06:Z

    if-eq v1, v0, :cond_19

    invoke-static {p1, v5, v4}, LX/0vHl;->A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_11
    const/16 v3, 0x15

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_6
    iget-object v3, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIm;->A00:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_6

    :cond_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0uSm;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1, v4, v1}, LX/0vIm;->A00(Ljava/lang/Object;LX/0vIm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_15
    iget-object v0, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0g;

    invoke-static {v0}, LX/0X0g;->A03(LX/0X0g;)V

    :cond_16
    :goto_7
    iget-object v3, p0, LX/0uSm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0g;

    iget-boolean v0, v3, LX/0X0g;->A0P:Z

    iget-boolean v2, p1, LX/0Stq;->A01:Z

    if-eq v0, v2, :cond_18

    iget-object v1, v3, LX/0X0g;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    if-ne v1, v0, :cond_17

    iget-object v1, v3, LX/0X0g;->A0D:LX/07gX;

    if-eqz v1, :cond_17

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gX;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    invoke-static {v3}, LX/0X0g;->A05(LX/0X0g;)V

    :cond_18
    :goto_8
    iput-boolean v2, v3, LX/0X0g;->A0P:Z

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    if-ne v1, v0, :cond_1b

    iget-object v0, v3, LX/0X0g;->A0D:LX/07gX;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/07gX;->A08()V

    :cond_1b
    iget-object v0, v3, LX/0X0g;->A0D:LX/07gX;

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0X0g;->A00(LX/0X0g;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0X0g;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_8
.end method
