.class public final LX/0662;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0662;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0662;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0662;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0662;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0662;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ycq;

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Ycq;->A02:LX/0JDV;

    monitor-exit v1

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0Ycq;->A0A(LX/0JDV;LX/0Ycq;)V

    goto/16 :goto_2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0662;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0662;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C45;

    sget-object v1, LX/0Rwr;->A00:LX/0P54;

    iget-object v0, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget-object v6, p0, LX/0662;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C7i;

    iget-object v5, p0, LX/0662;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/0C7i;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0C7i;->A00:LX/0C7Y;

    :goto_0
    iput-object v0, v6, LX/0C7i;->A00:LX/0C7Y;

    if-nez v0, :cond_6

    return-object v5

    :cond_3
    iget-object v0, v6, LX/0C7i;->A00:LX/0C7Y;

    new-instance v3, LX/0C8A;

    invoke-direct {v3, v0}, LX/0C8A;-><init>(LX/0C7Y;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0C8A;->A00:LX/0C7Y;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0662;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lmQ;

    iget-object v2, p0, LX/0662;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E1O;

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v1

    iget-object v0, v2, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    iget-object v0, v2, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0lmQ;->AXR(LX/0R89;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    iget-object v5, p0, LX/0662;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C0w;

    iget-object v4, p0, LX/0662;->A01:Ljava/lang/Object;

    check-cast v4, LX/0367;

    iget-object v3, v5, LX/0C0w;->A07:LX/0CS5;

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-interface {v4}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1, v2}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    iput-object v0, v5, LX/0C0w;->A05:LX/0Rqq;

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0662;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v1, p0, LX/0662;->A01:Ljava/lang/Object;

    sget-object v0, LX/0343;->A07:LX/0J6Y;

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0662;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0o;

    iget-object v1, p0, LX/0662;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0E0o;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v5
.end method
