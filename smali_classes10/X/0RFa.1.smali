.class public final LX/0RFa;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;LX/14ze;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RFa;->$t:I

    iput-object p1, p0, LX/0RFa;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RFa;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/094Q;LX/0Xyn;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0RFa;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0RFa;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0RFa;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0RFa;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0RFa;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x3

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RFa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RFa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0RFa;LX/07tq;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0RFa;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0RFa;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0RFa;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    iget v2, p0, LX/0RFa;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    check-cast v7, LX/0faJ;

    iget-object v1, p0, LX/0RFa;->A04:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0RFa;

    invoke-direct {v2, v1, v7, v0}, LX/0RFa;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0RFa;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0RFa;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0RFa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v7, LX/0faJ;

    iget-object v1, p0, LX/0RFa;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v7, LX/0faJ;

    iget-object v6, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v4, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    iget-object v5, p0, LX/0RFa;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0RFa;

    invoke-direct/range {v2 .. v7}, LX/0RFa;-><init>(LX/094Q;LX/0Xyn;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V

    goto :goto_1

    :cond_3
    check-cast v7, LX/0faJ;

    iget-object v1, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v0, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    new-instance v2, LX/0RFa;

    invoke-direct {v2, v1, v0, v7}, LX/0RFa;-><init>(LX/06kh;LX/14ze;LX/0faJ;)V

    iput-object p1, v2, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0RFa;->A03:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v3, p0, LX/0RFa;->$t:I

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_13

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v1, 0x4

    iget-object v2, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    if-eq v3, v1, :cond_3

    check-cast v0, [Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0RFa;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_11

    iget-object v2, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p0, v2}, LX/0RFa;->A00(Ljava/lang/Object;LX/0RFa;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_12

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    aget-object v3, v0, v6

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0RFa;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0RFa;->A00:I

    invoke-interface {v5, v4, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    check-cast v0, [Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0RFa;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_11

    iget-object v2, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, p0, v2}, LX/0RFa;->A00(Ljava/lang/Object;LX/0RFa;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v6, LX/19yl;

    const/4 v3, 0x0

    aget-object v7, v0, v3

    aget-object v8, v0, v4

    aget-object v9, v0, v5

    const/4 v3, 0x3

    aget-object v10, v0, v3

    const/4 v3, 0x4

    aget-object v11, v0, v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0RFa;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0RFa;->A00:I

    invoke-interface/range {v6 .. v12}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_6
    iget-object v6, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v5, p0, LX/0RFa;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0RFa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_11

    iget-object v6, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, p0, v6}, LX/0RFa;->A00(Ljava/lang/Object;LX/0RFa;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lva;

    const/4 v0, 0x0

    aget-object v8, v5, v0

    aget-object v9, v5, v2

    aget-object v10, v5, v3

    const/4 v0, 0x3

    aget-object v11, v5, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0RFa;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0RFa;->A00:I

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_9
    iget-object v8, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    iget-object v7, p0, LX/0RFa;->A02:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0RFa;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    if-ne v3, v6, :cond_11

    iget-object v8, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1, p0, v8}, LX/0RFa;->A00(Ljava/lang/Object;LX/0RFa;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    const/4 v0, 0x0

    aget-object v4, v7, v0

    aget-object v3, v7, v6

    aget-object v2, v7, v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0RFa;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0RFa;->A00:I

    invoke-interface {v5, v4, v3, v2, p0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_c
    move-object v1, p1

    iget-object v6, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RFa;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0RFa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v2, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0NXf;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_10

    iput-object v6, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0RFa;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0RFa;->A00:I

    invoke-interface {v0, v6, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    if-nez v1, :cond_1

    :cond_10
    iget-object v1, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    sget v0, LX/0NXf;->A00:F

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0RFa;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0RFa;->A00:I

    const-string v1, "fetch"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RFa;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, p0, LX/0RFa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v0, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    sget v0, LX/0AHL;->A04:F

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0RFa;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0RFa;->A03:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    iput v3, p0, LX/0RFa;->A00:I

    invoke-virtual {v0, p0}, LX/094Q;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1
.end method
