.class public final LX/0NmQ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0oad;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/07nn;LX/07mo;[IIZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0NmQ;->$t:I

    iput p7, p0, LX/0NmQ;->A00:I

    iput-object p1, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0NmQ;->A06:Z

    iput-object p3, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0NmQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0NmQ;->A06:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0NmQ;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0NmQ;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/0NmQ;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0NmQ;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-boolean v12, p0, LX/0NmQ;->A06:Z

    iget-object v5, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    :goto_0
    new-instance v4, LX/0NmQ;

    invoke-direct/range {v4 .. v12}, LX/0NmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v4

    :cond_0
    iget-boolean v12, p0, LX/0NmQ;->A06:Z

    iget-object v9, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0NmQ;->A06:Z

    iget-object v9, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget v3, p0, LX/0NmQ;->A00:I

    iget-object v5, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    iget-boolean v2, p0, LX/0NmQ;->A06:Z

    iget-object v7, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v1, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v0, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v4, LX/0NmQ;

    move-object v8, p2

    move-object v9, v1

    move-object v10, v0

    move v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0NmQ;-><init>(LX/0oad;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/07nn;LX/07mo;[IIZ)V

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-boolean v1, p0, LX/0NmQ;->A06:Z

    iget-object v0, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0NmQ;

    invoke-direct {v4, v0, v2, p2, v1}, LX/0NmQ;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/07nn;Z)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0NmQ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0NmQ;->A06:Z

    if-nez v1, :cond_16

    iget-object v9, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    const/16 v1, 0x1b1

    invoke-static {v9, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    iget-object v7, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/06uv;

    invoke-direct/range {v3 .. v9}, LX/06uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0NmQ;->A00:I

    invoke-virtual {v1, v3, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_16

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-boolean v10, p0, LX/0NmQ;->A06:Z

    iget-object v9, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v11, 0x5

    new-instance v3, LX/06zr;

    invoke-direct/range {v3 .. v11}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    iput v2, p0, LX/0NmQ;->A00:I

    invoke-static {p0, v1, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmQ;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v8, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v7, :cond_16

    iget-boolean v1, p0, LX/0NmQ;->A06:Z

    iget-object v6, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_16

    sget-object v1, LX/0KGr;->A00:Landroid/util/LruCache;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    :try_start_0
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x3b78f69e

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v7, v5, v2}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0NmQ;->A00:I

    invoke-static {p0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0NmQ;->A00:I

    iget-object v1, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v2, v0, :cond_16

    iget-boolean v0, p0, LX/0NmQ;->A06:Z

    if-eqz v0, :cond_16

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v4, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/0Ln9;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v8, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    check-cast v8, [I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/0B59;

    const/4 v7, 0x0

    new-instance v3, LX/0Lfh;

    invoke-direct/range {v3 .. v9}, LX/0Lfh;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0B59;Ljava/lang/String;LX/07nn;[II)V

    invoke-static {v3, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    move v9, v0

    goto :goto_1

    :goto_2
    move-object v8, v6

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, LX/0575;

    if-eqz p1, :cond_6

    iget-wide v3, p1, LX/0575;->A00:J

    sget-object v2, LX/0KGr;->A00:Landroid/util/LruCache;

    iget-object v1, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, p1

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v8, v6

    :cond_6
    :goto_5
    sget-object v0, LX/0KGr;->A00:Landroid/util/LruCache;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NmQ;->A00:I

    const/16 v5, 0xc8

    const/4 v3, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    if-eq v2, v9, :cond_a

    if-eq v2, v8, :cond_e

    if-eq v2, v3, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0NmQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0BQu;

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v6, LX/0063;

    invoke-direct {v6, v2, v7, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, p0, LX/0NmQ;->A00:I

    const-wide/16 v1, 0x3e8

    invoke-static {p0, v6, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0NmQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CrV;->A03:LX/0CrV;

    if-eq v2, v1, :cond_c

    iget-object v1, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v7, p0, LX/0NmQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v6

    iget-boolean v1, p0, LX/0NmQ;->A06:Z

    if-eqz v1, :cond_d

    sget-object v1, LX/0333;->A03:LX/0425;

    invoke-static {v1, v5}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    :goto_6
    iput v8, p0, LX/0NmQ;->A00:I

    invoke-static {v7, v1, v6, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_d
    const/16 v2, 0x1c2

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v2}, LX/0IsU;->A00(FI)LX/0J6Y;

    move-result-object v1

    goto :goto_6

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0NmQ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v1, v2, LX/0BQt;

    if-nez v1, :cond_11

    instance-of v1, v2, LX/0BQy;

    if-nez v1, :cond_10

    instance-of v1, v2, LX/0BQu;

    if-nez v1, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const-wide/16 v1, 0x384

    goto :goto_7

    :cond_11
    const-wide/16 v1, 0x15e

    :goto_7
    iput v3, p0, LX/0NmQ;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, p0, LX/0NmQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iget-boolean v1, p0, LX/0NmQ;->A06:Z

    if-nez v1, :cond_14

    const/16 v5, 0x12c

    :cond_14
    sget-object v1, LX/0333;->A00:LX/0425;

    invoke-static {v1, v5}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v4, p0, LX/0NmQ;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
