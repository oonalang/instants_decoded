.class public final LX/0iaM;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xul;LX/0UcO;Ljava/util/List;Ljava/util/List;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0iaM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0iaM;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iaM;->A08:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0iaM;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0iaM;->A09:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0PLe;LX/0nC7;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0iaM;->$t:I

    iput-object p7, p0, LX/0iaM;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaM;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaM;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaM;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaM;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 272314388
    iput p11, p0, LX/0iaM;->$t:I

    .line 272314389
    iput-object p9, p0, LX/0iaM;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaM;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaM;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaM;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaM;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaM;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0iaM;->$t:I

    move-object/from16 v16, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v8, v0, LX/0iaM;->A06:Ljava/lang/Object;

    check-cast v8, LX/0UcO;

    iget-object v7, v0, LX/0iaM;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Xul;

    iget-object v9, v0, LX/0iaM;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v0, LX/0iaM;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v6, LX/0iaM;

    move-object v10, v0

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, LX/0iaM;-><init>(LX/0Xul;LX/0UcO;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    return-object v6

    :cond_0
    iget-object v15, v0, LX/0iaM;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0iaM;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0iaM;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaM;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0iaM;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/0iaM;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0iaM;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaM;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaM;->A02:Ljava/lang/Object;

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    iget-object v14, v0, LX/0iaM;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0iaM;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0iaM;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaM;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaM;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0iaM;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0iaM;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0iaM;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaM;->A02:Ljava/lang/Object;

    const/16 v17, 0x2

    :goto_0
    new-instance v6, LX/0iaM;

    invoke-direct/range {v6 .. v17}, LX/0iaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v6

    :cond_2
    iget-object v5, v0, LX/0iaM;->A05:Ljava/lang/Object;

    check-cast v5, LX/0PLe;

    iget-object v4, v0, LX/0iaM;->A07:Ljava/lang/Object;

    check-cast v4, LX/0nC7;

    iget-object v8, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0iaM;->A09:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, v0, LX/0iaM;->A08:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v7, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0iaM;

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, LX/0iaM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0PLe;LX/0nC7;LX/07nn;)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0iaM;->A06:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iaM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0iaM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iaM;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    iget-object v5, p0, LX/0iaM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UcO;

    iget-object v4, p0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iaM;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iaM;->A06:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v10, p0, LX/0iaM;->A05:Ljava/lang/Object;

    check-cast v10, LX/0PLe;

    iget-object v11, p0, LX/0iaM;->A07:Ljava/lang/Object;

    check-cast v11, LX/0nC7;

    iget-object v5, p0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0iaM;->A09:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, p0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v9, p0, LX/0iaM;->A08:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v4, p0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    new-instance v3, LX/0iaM;

    invoke-direct/range {v3 .. v12}, LX/0iaM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0PLe;LX/0nC7;LX/07nn;)V

    iput v2, p0, LX/0iaM;->A00:I

    invoke-static {p0, v3, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    iget-object v6, p0, LX/0iaM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0CtH;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iaM;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CtH;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_b

    if-ne v1, v5, :cond_a

    iget-object v1, p0, LX/0iaM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qm2;

    iget-object v1, v1, LX/0Qm2;->A01:LX/06af;

    invoke-static {v1}, LX/0787;->A02(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_13

    iget-object v3, p0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    :try_start_2
    iget-boolean v2, v6, LX/0CtH;->A01:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0iaM;->A06:Ljava/lang/Object;

    iput v7, p0, LX/0iaM;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    if-eqz v2, :cond_4

    invoke-virtual {v3, p0, v5, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p0, v5, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iaM;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iaM;->A07:Ljava/lang/Object;

    if-nez v1, :cond_13

    iget-object v1, p0, LX/0iaM;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    iget-object v10, p0, LX/0iaM;->A08:Ljava/lang/Object;

    iget-object v5, p0, LX/0iaM;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0iaM;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0iaM;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/0iaM;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0iaM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iaM;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/0Ni6;

    invoke-direct/range {v3 .. v11}, LX/0Ni6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0iaM;->A00:I

    invoke-interface {v1, v3, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_13

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iaM;->A06:Ljava/lang/Object;

    check-cast v3, LX/0UcO;

    iget-object v4, v3, LX/0UcO;->A0G:LX/04us;

    iget-object v5, p0, LX/0iaM;->A08:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaM;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaM;->A09:Ljava/lang/Object;

    iput-object v4, p0, LX/0iaM;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0iaM;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0iaM;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0iaM;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0iaM;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0iaM;->A00:I

    invoke-interface {v4, v6, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    :goto_2
    :try_start_3
    iget-object v0, v3, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm4;

    invoke-static {v0}, LX/0Qm4;->A00(LX/0Qm4;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :catch_0
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_b
    iget-object v1, p0, LX/0iaM;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-boolean v1, v6, LX/0CtH;->A02:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0iaM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0iaM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0PLe;

    iget-object v1, v1, LX/0PLe;->A00:LX/0Qm2;

    if-nez v1, :cond_e

    iget-object v1, p0, LX/0iaM;->A07:Ljava/lang/Object;

    check-cast v1, LX/0nC7;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zby;

    instance-of v1, v3, LX/17gz;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    check-cast v3, LX/17gz;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/17gz;->DJc()LX/0zbz;

    move-result-object v2

    :cond_d
    sget-object v1, LX/0qKm;->A00:LX/0qKm;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_f

    :cond_e
    iget-boolean v1, v6, LX/0CtH;->A01:Z

    if-nez v1, :cond_f

    iget-object v1, p0, LX/0iaM;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    iget-object v1, p0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_4
    iget-object v3, p0, LX/0iaM;->A04:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    :try_start_5
    iget-boolean v2, v6, LX/0CtH;->A01:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0iaM;->A06:Ljava/lang/Object;

    iput v5, p0, LX/0iaM;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    if-eqz v2, :cond_10

    invoke-virtual {v3, p0, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_10
    invoke-virtual {v3, p0, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_11

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :goto_5
    iget-object v0, p0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_6

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
