.class public final LX/1Cal;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08n6;LX/0gEK;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Cal;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Cal;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/1Cal;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/1Cal;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/1Cal;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p8, p0, LX/1Cal;->A02:Z

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/1Cal;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/1Cal;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/094Q;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Cal;->$t:I

    iput-object p4, p0, LX/1Cal;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Cal;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Cal;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cal;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Cal;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/1Cal;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Cal;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, p0, LX/1Cal;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Cal;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/1Cal;->A04:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    iget-object v3, p0, LX/1Cal;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/1Cal;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1Cal;-><init>(LX/094Q;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0faJ;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Cal;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v6, p0, LX/1Cal;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Cal;->A05:Ljava/lang/Object;

    check-cast v4, LX/0MxV;

    iget-object v5, p0, LX/1Cal;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mbW;

    iget-boolean v8, p0, LX/1Cal;->A02:Z

    iget-object v1, p0, LX/1Cal;->A06:Ljava/lang/Object;

    check-cast v1, LX/08n6;

    iget-object v2, p0, LX/1Cal;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gEK;

    new-instance v0, LX/1Cal;

    invoke-direct/range {v0 .. v8}, LX/1Cal;-><init>(LX/08n6;LX/0gEK;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;Ljava/lang/String;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cal;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cal;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Cal;->$t:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    if-eqz v0, :cond_9

    iget v1, p0, LX/1Cal;->A00:I

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_5

    if-eq v1, v8, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Cal;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Cal;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/1Cal;->A07:Ljava/lang/String;

    iput v7, p0, LX/1Cal;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/1Cal;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/1Cal;->A06:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v2, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/1Cal;->A01:Ljava/lang/Object;

    iput v9, p0, LX/1Cal;->A00:I

    invoke-static {v4, v6, p0, v0, v7}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v6, p0, LX/1Cal;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Cal;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v6, p0, LX/1Cal;->A01:Ljava/lang/Object;

    iput-boolean v2, p0, LX/1Cal;->A02:Z

    iput v8, p0, LX/1Cal;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-boolean v2, p0, LX/1Cal;->A02:Z

    iget-object v6, p0, LX/1Cal;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/1Cal;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Cal;->A04:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cal;->A01:Ljava/lang/Object;

    iput-boolean v2, p0, LX/1Cal;->A02:Z

    iput v5, p0, LX/1Cal;->A00:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A00(LX/094Q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    iget v0, p0, LX/1Cal;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/1Cal;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gEK;

    move-object v0, p1

    check-cast v0, LX/0mTy;

    iget-object v2, v0, LX/0mTy;->A00:LX/1NAF;

    instance-of v0, v2, LX/0tbz;

    if-eqz v0, :cond_b

    check-cast v2, LX/0tbz;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0tbz;->A00:LX/1can;

    :cond_b
    if-eqz v1, :cond_f

    monitor-enter v3

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Cal;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v8, p0, LX/1Cal;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Cal;->A05:Ljava/lang/Object;

    check-cast v6, LX/0MxV;

    iget-object v7, p0, LX/1Cal;->A04:Ljava/lang/Object;

    check-cast v7, LX/0mbW;

    iget-boolean p1, p0, LX/1Cal;->A02:Z

    iget-object v0, p0, LX/1Cal;->A06:Ljava/lang/Object;

    check-cast v0, LX/08n6;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/08n6;->A01:Ljava/lang/String;

    :goto_0
    iput v2, p0, LX/1Cal;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_d
    move-object v9, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/0gEK;->A02:Z

    if-nez v0, :cond_e

    iput-object v1, v3, LX/0gEK;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v3

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0gEK;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0HaG;

    invoke-virtual {v0, v1}, LX/0HaG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    return-object p1
.end method
