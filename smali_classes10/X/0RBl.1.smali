.class public final LX/0RBl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Nm8;LX/0DFO;LX/0faJ;LX/06lx;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0RBl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RBl;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0RBl;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0mRz;LX/0idY;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RBl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBl;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RBl;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RBl;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0RBl;->$t:I

    iput-object p4, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0RBl;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0RBl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0RBl;

    invoke-direct/range {v3 .. v9}, LX/0RBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0RBl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0RBl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0RBl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0RBl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBl;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mRz;

    iget-object v0, p0, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idY;

    new-instance v3, LX/0RBl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RBl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0mRz;LX/0idY;LX/0faJ;)V

    iput-object p1, v3, LX/0RBl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nm8;

    iget-object v1, p0, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, p0, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DFO;

    new-instance v3, LX/0RBl;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0RBl;-><init>(LX/0Nm8;LX/0DFO;LX/0faJ;LX/06lx;)V

    iput-object p1, v3, LX/0RBl;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    iget v0, v7, LX/0RBl;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CI4;

    iget-object v1, v0, LX/0CI4;->A01:LX/0Rnt;

    iget-object v3, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, v7, LX/0RBl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v7, LX/0RBl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v5, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/001K;->A10(Ljava/lang/Object;I)LX/0039;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    iget-object v3, v7, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mRz;

    iget-object v2, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0idY;

    const/4 v1, 0x0

    new-instance v0, LX/0RBk;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0RBk;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0mRz;LX/0idY;LX/0faJ;)V

    invoke-static {v4, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FLc;

    iget-object v0, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static {v0, v6}, LX/0FLc;->A00(LX/0ZaC;LX/0FLc;)LX/0CDE;

    move-result-object v5

    iget-object v4, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hja;

    invoke-virtual {v5}, LX/0CDE;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0G5N;->A05:LX/0G5N;

    :goto_2
    iget-object v2, v7, LX/0RBl;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_4

    :cond_3
    sget-object v3, LX/0G5N;->A03:LX/0G5N;

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FLg;

    iget-object v0, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static {v0, v6}, LX/0FLg;->A00(LX/0ZaC;LX/0FLg;)LX/0CDE;

    move-result-object v5

    iget-object v4, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hja;

    invoke-virtual {v5}, LX/0CDE;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0G5N;->A05:LX/0G5N;

    :goto_3
    iget-object v2, v7, LX/0RBl;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    :goto_4
    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v2, v6, v5}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0Hja;->A00(LX/0G5N;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/0G5N;->A03:LX/0G5N;

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKa;

    iget-object v1, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHs;

    invoke-virtual {v0, v1}, LX/0QKa;->E71(LX/0WvM;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v7, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    iget-object v0, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oh5;->A02(LX/0FHs;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wwl;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nm8;

    iget-object v2, v7, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wwl;

    iget-object v0, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DFO;

    invoke-static {v3, v1, v4, v0}, LX/0Nm8;->A0N(LX/0Nm8;LX/0Wwl;LX/0Wwl;LX/0DFO;)V

    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CD3;

    iget-object v6, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mx7;

    iget-object v0, v6, LX/0Mx7;->A03:LX/0WcA;

    invoke-static {v0}, LX/0MPR;->A01(LX/0WcA;)LX/00XL;

    move-result-object v1

    iget-object v0, v6, LX/0Mx7;->A08:Ljava/lang/String;

    invoke-static {v2, v8, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03(LX/0CD3;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/00XL;Ljava/lang/String;)V

    iget-object v5, v7, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NJg;

    iget-object v0, v5, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0NJg;->A08:LX/0NSa;

    iget-object v4, v0, LX/0NSa;->A01:LX/02sv;

    iget v3, v5, LX/0NJg;->A00:I

    const-string v0, "send_quicksnap_called"

    const v2, 0x5a72657

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "fire_and_forget"

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    const-string v4, "upload"

    sget-object v3, LX/0KLQ;->A00:Ljava/util/List;

    iget-object v2, v5, LX/0NJg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0uBZ;

    invoke-direct {v0, v4, v3, v1}, LX/0uBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    invoke-virtual {v0, v6}, LX/0QJE;->A05(LX/0Mx7;)V

    const/4 v1, 0x4

    new-instance v0, LX/0a7k;

    invoke-direct {v0, v1, v6, v8}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0NJg;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/Map;

    iget-object v0, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v3, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v6, :cond_c

    const-string v8, "cancelled"

    :goto_5
    invoke-static {v5}, LX/0Itz;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    new-instance v2, LX/0Bx6;

    invoke-direct {v2, v0, v8, v1}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJg;

    if-eqz v1, :cond_7

    const-string v0, "upload_exception"

    invoke-virtual {v1, v2, v0}, LX/0NJg;->A03(LX/0Bx6;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    iget-object v8, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Mx7;

    iget-object v13, v8, LX/0Mx7;->A04:LX/0BOu;

    if-eqz v6, :cond_b

    sget-object v12, LX/0IN0;->A02:LX/0IN0;

    :goto_6
    invoke-virtual {v2}, LX/0Bx6;->A00()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v8, LX/0Mx7;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v7

    const/4 v9, 0x1

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_a

    sget-object v11, LX/0GLc;->A03:LX/0GLc;

    :goto_7
    iget-object v7, v8, LX/0Mx7;->A0A:Ljava/util/List;

    invoke-static {v7}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8, v7}, LX/0Mx7;->A00(LX/0Mx7;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-virtual/range {v10 .. v23}, LX/0Nm6;->A0i(LX/0GLc;LX/0IN0;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0PKm;->A00:LX/0PKm;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/0PKm;->A00(LX/0Bx6;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e500137408L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, v1

    if-nez v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v4, v1, v0, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    sget-object v11, LX/0GLc;->A02:LX/0GLc;

    goto :goto_7

    :cond_b
    sget-object v12, LX/0IN0;->A04:LX/0IN0;

    goto :goto_6

    :cond_c
    const-string v8, "send_exception"

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0F7h;->A00:LX/0F7h;

    iget-object v2, v7, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0KPv;->A01:LX/0drj;

    sget-object v0, LX/0OQh;->A00:LX/0OQh;

    invoke-virtual {v3, v1, v0, v2}, LX/0ggu;->A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v4

    iget-object v3, v7, LX/0RBl;->A03:Ljava/lang/Object;

    check-cast v3, LX/035I;

    iget-object v2, v7, LX/0RBl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v7, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0KpK;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0KpK;-><init>(Landroid/app/Activity;LX/035I;Ljava/io/File;Ljava/util/List;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    nop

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
