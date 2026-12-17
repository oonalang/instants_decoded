.class public final LX/0D99;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lDE;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/0D99;->$t:I

    iput p3, p0, LX/0D99;->A03:I

    iput-object p1, p0, LX/0D99;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/io/FileDescriptor;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0D99;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D99;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0D99;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0D99;->A00:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0D99;->A03:I

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0D99;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0D99;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0D99;->A03:I

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0D99;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0D99;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v1, p0, LX/0D99;->A03:I

    iget-object v0, p0, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    new-instance v2, LX/0D99;

    invoke-direct {v2, v0, p2, v1}, LX/0D99;-><init>(LX/0lDE;LX/07nn;I)V

    :goto_0
    iput-object p1, v2, LX/0D99;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0D99;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0D99;->A03:I

    iget v6, p0, LX/0D99;->A00:I

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0D99;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0D99;->A03:I

    iget v6, p0, LX/0D99;->A00:I

    const/4 v7, 0x1

    :goto_1
    new-instance v2, LX/0D99;

    invoke-direct/range {v2 .. v7}, LX/0D99;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    iget-object v7, p0, LX/0D99;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/FileDescriptor;

    iget v9, p0, LX/0D99;->A00:I

    iget v10, p0, LX/0D99;->A03:I

    new-instance v2, LX/0D99;

    move-object v5, v2

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0D99;-><init>(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/io/FileDescriptor;LX/07nn;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    move-object v4, p2

    iget v2, p0, LX/0D99;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    check-cast v4, LX/07nn;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0D99;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0D99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/0D99;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0D99;->A03:I

    iget v6, p0, LX/0D99;->A00:I

    const/4 v7, 0x1

    new-instance v2, LX/0D99;

    invoke-direct/range {v2 .. v7}, LX/0D99;-><init>(Ljava/lang/Object;LX/07nn;III)V

    iput-object p1, v2, LX/0D99;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v4, LX/07nn;

    iget-object v6, p0, LX/0D99;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0D99;->A03:I

    iget v9, p0, LX/0D99;->A00:I

    const/4 v10, 0x0

    new-instance v5, LX/0D99;

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/0D99;-><init>(Ljava/lang/Object;LX/07nn;III)V

    iput-object p1, v5, LX/0D99;->A02:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0D99;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0RN9;

    iget-object v0, v5, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v6, LX/0J9q;

    invoke-direct {v6, v1, v0}, LX/0J9q;-><init>(LX/0RN9;Landroidx/compose/foundation/lazy/LazyListState;)V

    iget v9, v5, LX/0D99;->A03:I

    iget v10, v5, LX/0D99;->A00:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v7, v0, LX/0JPD;->A0D:LX/0R89;

    iput v2, v5, LX/0D99;->A01:I

    const/16 v11, 0x64

    move-object v8, v5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/0K8C;LX/0R89;LX/07nn;III)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    iget v1, v13, LX/0D99;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v8, v13, LX/0D99;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0D99;->A01:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget v9, v13, LX/0D99;->A00:I

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v13, LX/0D99;->A03:I

    if-gt v10, v0, :cond_7

    const/4 v9, 0x1

    :goto_0
    iput-object v8, v13, LX/0D99;->A02:Ljava/lang/Object;

    iput v9, v13, LX/0D99;->A00:I

    iput v10, v13, LX/0D99;->A01:I

    const-wide/16 v0, 0x64

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v13, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v11, LX/0lDE;

    iget-object v0, v11, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0lDE;->A0u(LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v12, v13, LX/0D99;->A03:I

    iget-object v0, v11, LX/0lDE;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    int-to-double v0, v9

    int-to-double v6, v12

    div-double/2addr v0, v6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v11, v3}, LX/0lDE;->A0V(LX/0lDE;F)V

    if-eq v9, v12, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v13, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    iget-object v1, v2, LX/0lDE;->A1g:LX/17zb;

    invoke-interface {v8}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    throw v3

    :cond_3
    iget v0, v13, LX/0D99;->A01:I

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0D99;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0D99;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RN9;

    iget-object v0, v13, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v11, LX/0J9q;

    invoke-direct {v11, v1, v0}, LX/0J9q;-><init>(LX/0RN9;Landroidx/compose/foundation/lazy/LazyListState;)V

    iget v14, v13, LX/0D99;->A03:I

    iget v15, v13, LX/0D99;->A00:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v12, v0, LX/0JPD;->A0D:LX/0R89;

    iput v3, v13, LX/0D99;->A01:I

    const/16 v16, 0x64

    goto :goto_3

    :cond_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0D99;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0D99;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RN9;

    iget-object v1, v13, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    new-instance v11, LX/0K39;

    invoke-direct {v11, v0, v1}, LX/0K39;-><init>(LX/0RN9;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iget v14, v13, LX/0D99;->A03:I

    iget v15, v13, LX/0D99;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A05:I

    mul-int/lit8 v16, v0, 0x64

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v12, v0, LX/0K32;->A0D:LX/0R89;

    iput v3, v13, LX/0D99;->A01:I

    :goto_3
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/0K8C;LX/0R89;LX/07nn;III)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v2, v13, LX/0D99;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    iget-object v1, v2, LX/0lDE;->A1g:LX/17zb;

    invoke-interface {v8}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
