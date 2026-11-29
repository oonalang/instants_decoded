.class public final LX/0826;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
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

    iput p3, p0, LX/0826;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0826;->A00:I

    iput-object p1, p0, LX/0826;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0826;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    iget-object v6, p0, LX/0826;->A01:Ljava/lang/Object;

    check-cast v6, LX/07zq;

    const-string v4, "FEED"

    iget v3, p0, LX/0826;->A00:I

    iget-object v2, v6, LX/07zq;->A01:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/13jz;

    invoke-direct {v0, v3, v4, v1}, LX/13jz;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QZ;

    iget-object v3, v0, LX/03QZ;->A05:[B

    iget-object v2, v6, LX/07zq;->A01:LX/0oAR;

    const/16 v1, 0x10

    new-instance v0, LX/13yL;

    invoke-direct {v0, v3, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    iget v1, p0, LX/0826;->A00:I

    iget-object v0, p0, LX/0826;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_2
    iget v9, p0, LX/0826;->A00:I

    check-cast p1, LX/0AsG;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v7, v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_1
    instance-of v0, v8, LX/0DTv;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v10, v8

    check-cast v10, LX/0DTv;

    iget-wide v0, v10, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    iput-object v5, v10, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {v7, v8, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p1

    check-cast v0, LX/0CvB;

    iget v2, v0, LX/0CvB;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    const/4 v2, 0x2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_10

    add-int v0, v9, v1

    invoke-interface {p1, v0}, LX/0AsG;->GFP(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    instance-of v0, v8, LX/0GL4;

    if-eqz v0, :cond_5

    move-object v10, v8

    check-cast v10, LX/0GL4;

    iget-wide v3, v10, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iput-object v5, v10, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    iget v9, p0, LX/0826;->A00:I

    check-cast p1, LX/0AsG;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v7, v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_4
    instance-of v0, v8, LX/0DTv;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v10, v8

    check-cast v10, LX/0DTv;

    iget-wide v0, v10, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    iput-object v5, v10, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-static {v7, v8, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p1

    check-cast v0, LX/0CvB;

    iget v2, v0, LX/0CvB;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    const/4 v2, 0x2

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    add-int v0, v9, v1

    invoke-interface {p1, v0}, LX/0AsG;->GFP(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, v8, LX/0GL4;

    if-eqz v0, :cond_a

    move-object v10, v8

    check-cast v10, LX/0GL4;

    iget-wide v3, v10, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iput-object v5, v10, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    iget v7, p0, LX/0826;->A00:I

    iget-object v0, p0, LX/0826;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GFW;

    check-cast p1, LX/0BK9;

    iput v7, p1, LX/0BK9;->A01:I

    iget-object v6, v0, LX/0GFW;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_10

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O2m;

    iget-object v2, v3, LX/0O2m;->A02:Ljava/lang/Object;

    int-to-float v1, v7

    iget v0, v3, LX/0O2m;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iget-object v0, v3, LX/0O2m;->A01:LX/0458;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    iget v7, p0, LX/0826;->A00:I

    iget-object v0, p0, LX/0826;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GFV;

    check-cast p1, LX/0BK9;

    iput v7, p1, LX/0BK9;->A01:I

    iget-object v6, v0, LX/0GFV;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_10

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O2m;

    iget-object v2, v3, LX/0O2m;->A02:Ljava/lang/Object;

    int-to-float v1, v7

    iget v0, v3, LX/0O2m;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iget-object v0, v3, LX/0O2m;->A01:LX/0458;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    iget-object v0, p0, LX/0826;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0826;->A00:I

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const/4 v0, -0x1

    if-eq v2, v0, :cond_14

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const-string v0, "updateStateAsync"

    :goto_9
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "async"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_11
    const-string v0, "updateState"

    goto :goto_9

    :cond_12
    const-string v0, "setRootAsync"

    goto :goto_9

    :cond_13
    const-string v0, "setRoot"

    goto :goto_9

    :cond_14
    const-string v0, "none"

    goto :goto_9
.end method
