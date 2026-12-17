.class public final LX/06zd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/07ze;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/06zd;->$t:I

    iput-object p1, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/06zd;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/04g6;LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/06zd;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p4, p0, LX/06zd;->A05:Z

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/06zd;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/06zd;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06zd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06zd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06zd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/06zd;->A05:Z

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/06zd;->A04:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/06zd;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/06zd;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zd;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/06zd;->A05:Z

    iget-boolean v10, p0, LX/06zd;->A04:Z

    iget-object v4, p0, LX/06zd;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/06zd;

    invoke-direct/range {v3 .. v10}, LX/06zd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v3

    :cond_0
    iget-boolean v10, p0, LX/06zd;->A04:Z

    iget-boolean v9, p0, LX/06zd;->A05:Z

    iget-object v5, p0, LX/06zd;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v9, p0, LX/06zd;->A05:Z

    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06zd;->A04:Z

    iget-object v4, p0, LX/06zd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zd;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v10, p0, LX/06zd;->A04:Z

    iget-boolean v9, p0, LX/06zd;->A05:Z

    iget-object v4, p0, LX/06zd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zd;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/06zd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/06zd;->A05:Z

    iget-boolean v10, p0, LX/06zd;->A04:Z

    iget-object v5, p0, LX/06zd;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v1, LX/07ze;

    iget-boolean v0, p0, LX/06zd;->A05:Z

    new-instance v3, LX/06zd;

    invoke-direct {v3, v1, p2, v0}, LX/06zd;-><init>(LX/07ze;LX/07nn;Z)V

    return-object v3

    :cond_5
    iget-boolean v2, p0, LX/06zd;->A05:Z

    iget-object v1, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v1, LX/04g6;

    iget-object v0, p0, LX/06zd;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/06zd;

    invoke-direct {v3, v0, v1, p2, v2}, LX/06zd;-><init>(Landroidx/compose/runtime/MutableState;LX/04g6;LX/07nn;Z)V

    iput-object p1, v3, LX/06zd;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/06zd;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v0, LX/03qV;

    iget-object v2, v0, LX/03qV;->A02:LX/0AIY;

    iget-object v1, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OI;

    iget-boolean v0, p0, LX/06zd;->A05:Z

    iput v4, p0, LX/06zd;->A00:I

    invoke-virtual {v2, v1, p0, v0}, LX/0AIY;->A04(LX/04OI;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-nez v0, :cond_20

    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v0, LX/03qV;

    iget-object v1, v0, LX/03qV;->A02:LX/0AIY;

    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OI;

    iget-boolean v2, p0, LX/06zd;->A04:Z

    invoke-virtual {v1, v0, v2}, LX/0AIY;->A05(LX/04OI;Z)V

    iget-object v1, p0, LX/06zd;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const v0, -0x15bdb9af

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v0, LX/03qV;

    iget-object v1, v0, LX/03qV;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OI;

    invoke-virtual {v0}, LX/04OI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zd;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/06zd;->A04:Z

    iget-object v2, p0, LX/06zd;->A02:Ljava/lang/Object;

    check-cast v2, LX/07ze;

    iget-object v3, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v2, LX/07ze;

    iget-object v3, v2, LX/07ze;->A08:LX/04us;

    iget-boolean v1, p0, LX/06zd;->A05:Z

    iput-object v3, p0, LX/06zd;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/06zd;->A02:Ljava/lang/Object;

    iput-boolean v1, p0, LX/06zd;->A04:Z

    iput v5, p0, LX/06zd;->A00:I

    invoke-interface {v3, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_6
    :try_start_1
    iget-boolean v0, v2, LX/07ze;->A09:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/07ze;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_1
    iget-object v0, v2, LX/07ze;->A07:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v4, v2, LX/07ze;->A07:LX/17zb;

    iput-boolean v5, v2, LX/07ze;->A09:Z

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v2

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :cond_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zd;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v3, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, p0, LX/06zd;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06zd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v1

    if-nez v1, :cond_21

    iget-boolean v1, p0, LX/06zd;->A04:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, LX/06zd;->A05:Z

    if-eqz v1, :cond_a

    const/16 v2, 0xaf

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v3, p0, LX/06zd;->A00:I

    invoke-static {v1, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_c
    iget-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/06zd;->A05:Z

    if-eqz v1, :cond_21

    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C8P;

    iget-object v1, v6, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0L:LX/07qh;

    iget-boolean v7, p0, LX/06zd;->A04:Z

    iget-object v5, p0, LX/06zd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zd;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Ni4;

    invoke-direct/range {v2 .. v7}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v3, p0, LX/06zd;->A00:I

    invoke-interface {v1, v2, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_10
    iget-object v6, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zd;->A00:I

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1f

    iget-boolean v4, p0, LX/06zd;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v2, v0, LX/04g6;->A06:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/06zd;->A04:Z

    const/4 v0, 0x6

    iput v0, p0, LX/06zd;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06zd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-boolean v0, p0, LX/06zd;->A05:Z

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v4, :cond_13

    if-eqz v0, :cond_14

    iget-object v5, p0, LX/06zd;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/06zd;->A04:Z

    const/4 v0, 0x1

    iput v0, p0, LX/06zd;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/06zw;

    invoke-direct {v0, v5, v2, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    if-ne p1, v3, :cond_1a

    return-object v3

    :cond_13
    if-nez v0, :cond_21

    :cond_14
    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v2, v0, LX/04g6;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/06zd;->A04:Z

    const/4 v0, 0x3

    iput v0, p0, LX/06zd;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :cond_15
    iget-boolean v4, p0, LX/06zd;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v2, v0, LX/04g6;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/06zd;->A04:Z

    const/4 v0, 0x4

    iput v0, p0, LX/06zd;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    iget-boolean v4, p0, LX/06zd;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v2, v0, LX/04g6;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/06zd;->A04:Z

    const/4 v0, 0x5

    iput v0, p0, LX/06zd;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_19
    iget-boolean v4, p0, LX/06zd;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/17zb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    iput-boolean v4, p0, LX/06zd;->A04:Z

    const/4 v0, 0x2

    iput v0, p0, LX/06zd;->A00:I

    invoke-interface {p1, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06zd;->A02:Ljava/lang/Object;

    check-cast v1, LX/11zG;

    iget-object v4, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v4, LX/07yt;

    iget-boolean v8, p0, LX/06zd;->A05:Z

    iget-boolean v9, p0, LX/06zd;->A04:Z

    iget-object v6, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0jk1;

    invoke-direct/range {v3 .. v9}, LX/0jk1;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v2, p0, LX/06zd;->A00:I

    invoke-static {p0, v1, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1e

    return-object v0

    :cond_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zd;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06zd;->A04:Z

    if-eqz v0, :cond_21

    iget-boolean v0, p0, LX/06zd;->A05:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/06zd;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    iget-object v4, p0, LX/06zd;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/06zd;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v2, v4, v1, v7}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/06zd;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_21

    :cond_1e
    return-object v3

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_20
    :goto_4
    iget-object v0, p0, LX/06zd;->A03:Ljava/lang/Object;

    check-cast v0, LX/03qV;

    iget-object v1, v0, LX/03qV;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/06zd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OI;

    invoke-virtual {v0}, LX/04OI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_21
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
