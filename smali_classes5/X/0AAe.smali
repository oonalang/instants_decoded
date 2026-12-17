.class public final LX/0AAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AAe;->$t:I

    iput-object p4, p0, LX/0AAe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAe;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0AAe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0AAe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02z6;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEh;

    iget v0, v5, LX/0AEh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEh;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEh;

    invoke-direct {v5, p2, p0, v3}, LX/0AEh;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput-object p1, v5, LX/0AEh;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0AEh;->A00:I

    invoke-interface {v0, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast p1, LX/02z6;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dW;

    iget v1, v0, LX/07dW;->A00:I

    iget-object v0, p1, LX/02z6;->A02:LX/04xl;

    iget v0, v0, LX/04xl;->A00:I

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEs;

    invoke-direct {v5, p0, p2, v3}, LX/0AEs;-><init>(LX/0AAe;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A05:LX/07qg;

    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-interface {v0, p1, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, LX/06le;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v4, LX/08uk;

    iget-object v3, p0, LX/0AAe;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/08uk;->A00:LX/0Aio;

    instance-of v1, v2, LX/08xr;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/08xr;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/08xr;->A00:LX/0RMb;

    :cond_6
    if-ne v0, v3, :cond_7

    sget-object v0, LX/08xt;->A00:LX/08xt;

    iput-object v0, v4, LX/08uk;->A00:LX/0Aio;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEs;

    iget v0, v7, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEs;->A00:I

    :goto_0
    iget-object v3, v7, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEs;

    invoke-direct {v7, p0, p2, v3}, LX/0AEs;-><init>(LX/0AAe;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :cond_2
    :goto_1
    check-cast v9, LX/0GIE;

    if-eqz v9, :cond_3

    iget-object v3, v9, LX/0GIE;->A03:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_3
    iget-object v0, p0, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v1, v0, LX/0IEI;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, p0, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FxE;

    iget-object v0, v0, LX/0FxE;->A00:Ljava/lang/String;

    iput-object p1, v7, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0AEs;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0GIE;

    iget-wide v3, v0, LX/0GIE;->A02:J

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GIE;

    iget-wide v1, v0, LX/0GIE;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    move-object v9, v5

    move-wide v3, v1

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    iget-object p1, v7, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/String;

    :cond_9
    iget-object v2, p0, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    iget-object v1, p0, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    if-nez v0, :cond_b

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iput-boolean v6, v2, LX/05su;->A00:Z

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v1, v0, LX/0IEI;->A0X:LX/07qf;

    new-instance v0, LX/0GJ8;

    invoke-direct {v0, p1, v3}, LX/0GJ8;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v0, v0, LX/0IEI;->A0V:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0AAe;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x2

    instance-of v0, v4, LX/0AEA;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AEA;

    iget v1, v0, LX/0AEA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0AEA;

    iget v2, v10, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0AEA;->A00:I

    :goto_0
    iget-object v3, v10, LX/0AEA;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0AEA;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v9, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0AEA;

    invoke-direct {v10, v5, v4, v11}, LX/0AEA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x18

    instance-of v0, v4, LX/0AEs;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v13, v4

    check-cast v13, LX/0AEs;

    iget v2, v13, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, LX/0AEs;->A00:I

    :goto_1
    iget-object v2, v13, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0AEs;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_9

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v13, LX/0AEs;

    invoke-direct {v13, v5, v4, v3}, LX/0AEs;-><init>(LX/0AAe;LX/07nn;I)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v6, LX/06le;

    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v2, LX/06BH;

    invoke-static {v6}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06BH;->A01:LX/0aKc;

    sget-object v0, LX/03Mt;->A00:LX/03Mt;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v13, LX/0AEs;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0AEs;->A00:I

    invoke-interface {v4, v2, v13}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :cond_8
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_b

    iget-object v8, v5, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    check-cast v6, LX/06ld;

    iget-object v11, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/07cG;

    iget-object v0, v5, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v0, LX/02w1;

    iget-object v10, v0, LX/02w1;->A01:LX/0CsL;

    iget-object v12, v0, LX/02w1;->A03:Ljava/lang/String;

    iget-boolean v14, v0, LX/02w1;->A04:Z

    iget-object v9, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v9, LX/06BH;

    iput-object v4, v13, LX/0AEs;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0AEs;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/06BH;LX/0CsL;LX/07cG;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    iget-object v4, v13, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, LX/0Aij;

    instance-of v0, v6, LX/08lk;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x64a497df

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_c
    instance-of v0, v6, LX/08lj;

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x446db9b1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/0AAe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_d
    instance-of v0, v6, LX/03CJ;

    if-eqz v0, :cond_12

    check-cast v6, LX/03CJ;

    iget-object v2, v6, LX/03CJ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_e

    const v0, 0x72f7358f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b29f6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x14219a20

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b29f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v5, LX/0AAe;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0AWN;

    invoke-direct {v0, v2, v1}, LX/0AWN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_e
    const v0, 0x1a54afb2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x76cc643a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v5, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v6, LX/03TJ;

    iget-object v4, v6, LX/03TJ;->A01:LX/01BK;

    const-string v5, "adapter"

    if-nez v4, :cond_f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/01BK;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    iput-object v2, v4, LX/01BK;->A09:Ljava/util/List;

    invoke-virtual {v4}, LX/091P;->A0L()V

    iget-object v4, v6, LX/03TJ;->A01:LX/01BK;

    if-nez v4, :cond_11

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v4}, LX/01BK;->A0h()V

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, v4, LX/01BK;->A04:LX/03xc;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, v4, LX/01BK;->A05:LX/03xc;

    iget-object v3, v4, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oou;

    iget-object v0, v4, LX/01BK;->A04:LX/03xc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qg;

    iget-object v0, v4, LX/01BK;->A05:LX/03xc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v6, LX/06le;

    invoke-virtual {v5, v6, v4}, LX/0AAe;->A01(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v6, LX/0G6o;

    iget-object v0, v6, LX/0G6o;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0G6o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    iget-object v2, v5, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v3, :cond_15

    const/4 v1, 0x0

    :cond_15
    const v0, -0x78196709

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v3, :cond_16

    const/16 v4, 0x8

    :cond_16
    const v0, 0x1b0014d9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D9f;

    iget-object v3, v5, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HRs;

    iget-object v0, v6, LX/0G6o;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v6, LX/0G6o;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x7f133c13

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v20, 0x0

    new-instance v5, LX/0GH1;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, LX/0GH1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    new-instance v1, LX/09xo;

    invoke-direct {v1, v3}, LX/09xo;-><init>(LX/0HRs;)V

    iget-object v0, v4, LX/0D9f;->A00:LX/0D9t;

    invoke-virtual {v0, v1, v2}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_17
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :pswitch_4
    instance-of v0, v6, LX/09jb;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0QWZ;->A00:LX/0PBt;

    invoke-virtual {v0, v3}, LX/0PBt;->A02(Z)V

    :cond_18
    iget-object v0, v5, LX/0AAe;->A02:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_19
    instance-of v0, v6, LX/09je;

    if-nez v0, :cond_21

    instance-of v0, v6, LX/09jd;

    if-nez v0, :cond_21

    instance-of v0, v6, LX/09jf;

    if-eqz v0, :cond_1a

    iget-object v2, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352c5

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_6
    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v6, LX/09jc;

    if-eqz v0, :cond_1b

    iget-object v2, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352bb

    const-string v0, "quick_snap_archive_caption_edit_failed"

    goto :goto_6

    :cond_1b
    instance-of v0, v6, LX/09jg;

    if-eqz v0, :cond_1c

    iget-object v2, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352c8

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_6

    :cond_1c
    instance-of v0, v6, LX/0IB2;

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0AAe;->A03:Ljava/lang/Object;

    goto :goto_5

    :cond_1d
    instance-of v0, v6, LX/0IAw;

    if-eqz v0, :cond_1e

    iget-object v2, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352cb

    const-string v0, "NA"

    goto :goto_6

    :cond_1e
    instance-of v0, v6, LX/09jh;

    if-eqz v0, :cond_1f

    iget-object v2, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352ca

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0AAe;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast v6, LX/01mz;

    iget-object v0, v6, LX/01mz;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v7, v6, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v5, LX/0AAe;->A01:Ljava/lang/Object;

    check-cast v4, LX/07rI;

    iget-object v0, v4, LX/07rI;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v12, v5, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v12, LX/07wp;

    iget-object v0, v12, LX/07wp;->A04:Landroid/util/LruCache;

    move-object/from16 v16, v0

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07dS;

    sget-object v2, LX/05Ax;->A02:LX/05Ax;

    move-object/from16 v0, v17

    if-eq v0, v2, :cond_22

    iget-object v0, v5, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_22

    if-eqz v13, :cond_22

    iget v0, v13, LX/07dS;->A00:I

    if-ne v0, v6, :cond_22

    iget-object v0, v13, LX/07dS;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0}, LX/00J6;->A08(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v14

    iget-wide v2, v12, LX/07wp;->A03:J

    cmp-long v0, v14, v2

    if-gez v0, :cond_22

    :cond_21
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_22
    iget v0, v12, LX/07wp;->A0J:I

    if-eqz v0, :cond_23

    iget-object v15, v12, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v12, LX/07wp;->A0J:I

    const-string v0, "detection"

    const v14, 0xe3e1a79

    invoke-interface {v15, v14, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v0, v12, LX/07wp;->A0J:I

    move v3, v0

    const-string v2, "winning_detection_system"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v14, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v12, LX/07wp;->A0J:I

    const-string v0, "detected_carrier"

    invoke-interface {v15, v14, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, v12, LX/07wp;->A0J:I

    const-string v0, "result_carrier"

    invoke-interface {v15, v14, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v13, :cond_23

    iget v0, v13, LX/07dS;->A00:I

    if-eq v0, v6, :cond_23

    iget v2, v12, LX/07wp;->A0J:I

    const-string v0, "has_cache_correction"

    invoke-interface {v15, v14, v2, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_23
    iget-object v0, v5, LX/0AAe;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v9, v0, LX/05su;->A00:Z

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    new-instance v0, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v0, v2, v3, v9, v12}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/07dS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/07dS;->A01:Ljava/lang/String;

    iput v6, v13, LX/07dS;->A00:I

    iput-object v0, v13, LX/07dS;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v7, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v0, v2, v3, v9, v12}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/07dW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/07dW;->A00:I

    iput-object v4, v2, LX/07dW;->A02:LX/07rI;

    iput-object v7, v2, LX/07dW;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v10, LX/0AEA;->A00:I

    invoke-interface {v8, v2, v10}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :cond_24
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v4, v5, LX/0AAe;->A03:Ljava/lang/Object;

    check-cast v4, LX/07wp;

    :try_start_0
    sget-object v3, LX/00PV;->A03:LX/00PW;

    iget-object v0, v4, LX/07wp;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0LvV;->A01:LX/0LvV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v3, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "zero_carrier_detection_cache"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save network cache"

    const-string v0, "ZeroCarrierDetection"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget v0, v4, LX/07wp;->A0J:I

    if-eqz v0, :cond_26

    iget-object v3, v4, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/07wp;->A0J:I

    const-string v1, "cache_saved"

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_26
    iget v0, v4, LX/07wp;->A0J:I

    if-eqz v0, :cond_21

    iget-object v2, v4, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/07wp;->A0J:I

    const v0, 0xe3e1a79

    invoke-interface {v2, v0, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v4, LX/07wp;->A0J:I

    goto/16 :goto_7

    :pswitch_5
    check-cast v6, Ljava/util/Map;

    invoke-virtual {v5, v6, v4}, LX/0AAe;->A02(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v6, LX/02z6;

    invoke-virtual {v5, v6, v4}, LX/0AAe;->A00(LX/02z6;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
