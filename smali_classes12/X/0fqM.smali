.class public final LX/0fqM;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Uc0;LX/0748;LX/0ReD;Ljava/util/List;LX/07nn;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fqM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0fqM;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/0fqM;->A08:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0fqM;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0fqM;->A07:Z

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0fqM;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0fqM;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0BF3;LX/07nn;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fqM;->$t:I

    iput-object p5, p0, LX/0fqM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fqM;->A06:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0fqM;->A08:Z

    iput-boolean p8, p0, LX/0fqM;->A07:Z

    iput-object p3, p0, LX/0fqM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0fqM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0fqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0fqM;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0fqM;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v8, p0, LX/0fqM;->A08:Z

    iget-object v5, p0, LX/0fqM;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ReD;

    iget-boolean v0, p0, LX/0fqM;->A07:Z

    iget-object v3, p0, LX/0fqM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uc0;

    iget-object v4, p0, LX/0fqM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0748;

    new-instance v1, LX/0fqM;

    move-object v2, v1

    move v9, v0

    invoke-direct/range {v2 .. v9}, LX/0fqM;-><init>(LX/0Uc0;LX/0748;LX/0ReD;Ljava/util/List;LX/07nn;ZZ)V

    iput-object p1, v1, LX/0fqM;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0fqM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BF3;

    iget-object v2, p0, LX/0fqM;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v8, p0, LX/0fqM;->A08:Z

    iget-boolean v9, p0, LX/0fqM;->A07:Z

    iget-object v4, p0, LX/0fqM;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, p0, LX/0fqM;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0fqM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    new-instance v1, LX/0fqM;

    invoke-direct/range {v1 .. v9}, LX/0fqM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0BF3;LX/07nn;ZZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fqM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fqM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0fqM;->$t:I

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0fqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fqM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0fqM;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0254;->A1V(LX/07mo;)V

    iget-boolean v0, p0, LX/0fqM;->A08:Z

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0fqM;->A06:Ljava/lang/Object;

    check-cast v9, LX/0ReD;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0ReD;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v9, LX/0ReD;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v9, LX/0ReD;->A03:Ljava/util/HashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v8

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, LX/0ReD;->A01(Ljava/lang/String;)Landroid/graphics/RectF;

    goto :goto_1

    :cond_1
    const/16 v5, 0x1d

    new-instance v0, LX/0okf;

    invoke-direct {v0, v10, v9, v5}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ReD;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    monitor-enter v8

    const/4 v0, 0x0

    if-eqz v5, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v8

    if-eqz v5, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    :goto_1
    monitor-exit v7

    :cond_4
    iget-boolean v0, p0, LX/0fqM;->A07:Z

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0fqM;->A06:Ljava/lang/Object;

    check-cast v9, LX/0ReD;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0ReD;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-object v8, v9, LX/0ReD;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v6, v9, LX/0ReD;->A05:Ljava/util/HashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v8

    if-eqz v0, :cond_5

    iget-object v5, v9, LX/0ReD;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v9, LX/0ReD;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v5

    goto :goto_2

    :cond_5
    const/16 v5, 0x1e

    new-instance v0, LX/0okf;

    invoke-direct {v0, v10, v9, v5}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ReD;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSo;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_2
    monitor-exit v7

    :cond_6
    invoke-static {v3}, LX/0254;->A1V(LX/07mo;)V

    iget-object v8, p0, LX/0fqM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Uc0;

    iget-object v0, v8, LX/0Uc0;->A0N:LX/11zG;

    iget-object v7, p0, LX/0fqM;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0fqM;->A06:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0fhO;

    invoke-direct/range {v6 .. v12}, LX/0fhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v3, p0, LX/0fqM;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0fqM;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0fqM;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fqM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v5

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    :try_start_d
    move-exception v0

    monitor-exit v8

    goto :goto_4

    :goto_3
    monitor-exit v8

    :goto_4
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fqM;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0fqM;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0fqM;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_b

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0fqM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, LX/0fqM;->A08:Z

    if-eqz v0, :cond_b

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0fqM;->A07:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fqM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fqM;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0fqM;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0fqM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BF3;

    iget-object v4, v0, LX/0BF3;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/0fqM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0xc8

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v4, p0, LX/0fqM;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0fqM;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2
.end method
