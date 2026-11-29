.class public final LX/0efz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VjK;Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0efz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0efz;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0efz;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0amG;Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0efz;->$t:I

    iput-object p2, p0, LX/0efz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0efz;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0fbs;LX/0rgv;LX/0faJ;LX/05op;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0efz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0efz;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0efz;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0efz;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0efz;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0efz;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0efz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v0, p0, LX/0efz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0VjK;

    new-instance v2, LX/0efz;

    invoke-direct {v2, v0, v1, p2}, LX/0efz;-><init>(LX/0VjK;Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)V

    iput-object p1, v2, LX/0efz;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0efz;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, p0, LX/0efz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0amG;

    new-instance v2, LX/0efz;

    invoke-direct {v2, v0, v1, p2}, LX/0efz;-><init>(LX/0amG;Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;)V

    return-object v2

    :cond_1
    iget-object v7, p0, LX/0efz;->A02:Ljava/lang/Object;

    check-cast v7, LX/05op;

    iget-object v4, p0, LX/0efz;->A05:Ljava/lang/Object;

    check-cast v4, LX/0fbs;

    iget-object v5, p0, LX/0efz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0rgv;

    iget-object v3, p0, LX/0efz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v2, LX/0efz;

    invoke-direct/range {v2 .. v7}, LX/0efz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0fbs;LX/0rgv;LX/0faJ;LX/05op;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0efz;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v6, p0, LX/0efz;->A01:Ljava/lang/Object;

    check-cast v6, LX/004P;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efz;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0efz;->A04:Ljava/lang/Object;

    check-cast v3, LX/05so;

    iget-object v6, p0, LX/0efz;->A03:Ljava/lang/Object;

    check-cast v6, LX/004P;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, v3, p1}, LX/004P;->A01(LX/05so;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0efz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    sget-object v1, LX/0gg1;->A00:LX/05so;

    iget-object v0, v6, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v6, p0, LX/0efz;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0efz;->A00:I

    invoke-static {v2, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LX/0efz;->A05:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjK;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "token"

    iget-object v0, v0, LX/0VjK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0gg1;->A00:LX/05so;

    iget-object v1, p0, LX/0efz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0efz;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0efz;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0efz;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0efz;->A00:I

    invoke-static {v1, v2, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efz;->A00:I

    const-wide/32 v2, 0x5265c00

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0efz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0amG;

    iget-object v6, p0, LX/0efz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v8, p0, LX/0efz;->A01:Ljava/lang/Object;

    check-cast v8, LX/04ut;

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, p0, LX/0efz;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p0, LX/0efz;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v8, v6, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04ut;

    iget-object v1, p0, LX/0efz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0amG;

    iput-object v8, p0, LX/0efz;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0efz;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0efz;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0efz;->A00:I

    invoke-interface {v8, v7, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    :goto_1
    :try_start_2
    iget-object v9, v6, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    iget-object v0, v6, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v1, LX/0amG;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_a

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :try_start_3
    invoke-interface {v8, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v8, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0jiN;->A01(Ljava/lang/Exception;)V

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efz;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0efz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, p0, LX/0efz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0fbs;

    check-cast v0, LX/0GUg;

    iget-object v0, v0, LX/0GUg;->A03:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0rgv;->FEY(Ljava/util/UUID;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0efz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0efz;->A05:Ljava/lang/Object;

    check-cast v8, LX/0fbs;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, LX/0GUg;

    iget-object v0, v0, LX/0GUg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    const/4 v7, -0x1

    :cond_f
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    const/4 v3, 0x0

    :cond_10
    check-cast v8, LX/0GUg;

    iget-boolean v0, v8, LX/0GUg;->A04:Z

    if-eqz v0, :cond_12

    iget-wide v0, v8, LX/0GUg;->A00:J

    iput-object v3, p0, LX/0efz;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0efz;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v3, p0, LX/0efz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0efz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0efz;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0efz;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4
.end method
