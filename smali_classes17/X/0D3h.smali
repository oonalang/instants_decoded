.class public final LX/0D3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0D3h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0D3h;->A00:I

    iput-object p1, p0, LX/0D3h;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0D3h;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0D3h;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Ha;

    const-string v4, "FEED"

    iget v3, p0, LX/0D3h;->A00:I

    iget-object v2, v6, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0va2;

    invoke-direct {v0, v3, v4, v1}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02s2;

    iget-object v3, v0, LX/02s2;->A05:[B

    iget-object v2, v6, LX/07Ha;->A01:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v3, v1}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_0
    iget v7, p0, LX/0D3h;->A00:I

    iget-object v0, p0, LX/0D3h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SPX;

    check-cast p1, LX/0K8U;

    iput v7, p1, LX/0K8U;->A01:I

    iget-object v6, v0, LX/0SPX;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eD3;

    iget-object v2, v3, LX/0eD3;->A02:Ljava/lang/Object;

    int-to-float v1, v7

    iget v0, v3, LX/0eD3;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    iget-object v0, v3, LX/0eD3;->A01:LX/0425;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_1
    iget v7, p0, LX/0D3h;->A00:I

    iget-object v0, p0, LX/0D3h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SPr;

    check-cast p1, LX/0K8U;

    iput v7, p1, LX/0K8U;->A01:I

    iget-object v6, v0, LX/0SPr;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eD3;

    iget-object v2, v3, LX/0eD3;->A02:Ljava/lang/Object;

    int-to-float v1, v7

    iget v0, v3, LX/0eD3;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    iget-object v0, v3, LX/0eD3;->A01:LX/0425;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_2
    iget v9, p0, LX/0D3h;->A00:I

    check-cast p1, LX/0ybb;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v7, v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_3
    instance-of v0, v8, LX/0O9T;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v10, v8

    check-cast v10, LX/0O9T;

    iget-wide v0, v10, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    iput-object v5, v10, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v7, v8, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, LX/0J7S;

    iget v7, p1, LX/0J7S;->A00:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_0

    const/4 v7, 0x2

    :cond_0
    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_d

    add-int v5, v9, v6

    iget-object v0, p1, LX/0J7S;->A02:LX/0J7J;

    iget-object v4, v0, LX/0J7J;->A03:LX/0J7a;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0J7S;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0J7J;->A05:LX/0J7A;

    iget-object v1, v4, LX/0J7a;->A02:LX/0H61;

    instance-of v0, v1, LX/14xl;

    if-eqz v0, :cond_2

    check-cast v1, LX/14xl;

    :goto_6
    new-instance v0, LX/0J72;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0J72;-><init>(LX/0J7a;LX/0J7A;LX/14xl;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    instance-of v0, v8, LX/0SsF;

    if-eqz v0, :cond_4

    move-object v10, v8

    check-cast v10, LX/0SsF;

    iget-wide v3, v10, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-object v5, v10, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_3
    iget v9, p0, LX/0D3h;->A00:I

    check-cast p1, LX/0ybb;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v7, v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_7
    instance-of v0, v8, LX/0O9T;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v10, v8

    check-cast v10, LX/0O9T;

    iget-wide v0, v10, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    iput-object v5, v10, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-static {v7, v8, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, LX/0J7S;

    iget v7, p1, LX/0J7S;->A00:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_6

    const/4 v7, 0x2

    :cond_6
    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_d

    add-int v5, v9, v6

    iget-object v0, p1, LX/0J7S;->A02:LX/0J7J;

    iget-object v4, v0, LX/0J7J;->A03:LX/0J7a;

    if-eqz v4, :cond_7

    iget-object v3, p1, LX/0J7S;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0J7J;->A05:LX/0J7A;

    iget-object v1, v4, LX/0J7a;->A02:LX/0H61;

    instance-of v0, v1, LX/14xl;

    if-eqz v0, :cond_8

    check-cast v1, LX/14xl;

    :goto_a
    new-instance v0, LX/0J72;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0J72;-><init>(LX/0J7a;LX/0J7A;LX/14xl;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    instance-of v0, v8, LX/0SsF;

    if-eqz v0, :cond_a

    move-object v10, v8

    check-cast v10, LX/0SsF;

    iget-wide v3, v10, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iput-object v5, v10, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0D3h;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0D3h;->A00:I

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const/4 v0, -0x1

    if-eq v2, v0, :cond_11

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const-string v0, "updateStateAsync"

    :goto_b
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "async"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_e
    const-string v0, "updateState"

    goto :goto_b

    :cond_f
    const-string v0, "setRootAsync"

    goto :goto_b

    :cond_10
    const-string v0, "setRoot"

    goto :goto_b

    :cond_11
    const-string v0, "none"

    goto :goto_b

    :pswitch_5
    iget v1, p0, LX/0D3h;->A00:I

    iget-object v0, p0, LX/0D3h;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v3, p0, LX/0D3h;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget v2, p0, LX/0D3h;->A00:I

    check-cast p1, LX/0G7c;

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_12

    invoke-static {p1, v2}, LX/0G7c;->A01(LX/0G7c;I)Z

    move-result v1

    goto :goto_c

    :cond_12
    const/4 v1, 0x4

    new-instance v0, LX/0C99;

    invoke-direct {v0, v2, v1}, LX/0C99;-><init>(II)V

    invoke-static {p1, v0, v2}, LX/0nNp;->A06(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, -0x7abe853f

    goto :goto_d

    :goto_c
    const v0, -0x2789223d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_13
    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x11cf8dfe

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
