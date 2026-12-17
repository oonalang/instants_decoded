.class public final LX/0gaV;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0gaV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0gaV;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0gaV;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0gaV;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0gaV;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0gaV;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0gaV;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x3

    .line 536870928
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0Oy0;LX/0bbM;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gaV;->$t:I

    iput-object p1, p0, LX/0gaV;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0gaV;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/PageFetcher;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0gaV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gaV;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p3

    iget v1, p0, LX/0gaV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v9, LX/07nn;

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v7, p0, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v4, p0, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    iget-object v5, p0, LX/0gaV;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0gaV;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0gaV;

    invoke-direct/range {v2 .. v9}, LX/0gaV;-><init>(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gaV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v9, LX/07nn;

    iget-object v0, p0, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    new-instance v2, LX/0gaV;

    invoke-direct {v2, v0, v9}, LX/0gaV;-><init>(Landroidx/paging/PageFetcher;LX/07nn;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Oy0;

    iget-object v0, p0, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bbM;

    new-instance v2, LX/0gaV;

    invoke-direct {v2, v1, v0, v9}, LX/0gaV;-><init>(LX/0Oy0;LX/0bbM;LX/07nn;)V

    :goto_1
    iput-object p1, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0gaV;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v1, v2, LX/0gaV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0gaV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v0, v2, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v3, v1}, LX/0oac;->GAZ(F)V

    iget-object v1, v2, LX/0gaV;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0gaV;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gaV;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    iput v5, v2, LX/0gaV;->A00:I

    invoke-virtual {v0, v2}, LX/0J5G;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0gaV;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    if-eq v4, v8, :cond_19

    const/4 v0, 0x5

    if-eq v4, v0, :cond_15

    iget-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OHJ;

    iget-object v9, v2, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v9, LX/05Ve;

    instance-of v0, v9, LX/017R;

    if-eqz v0, :cond_5

    iget-object v10, v2, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcher;

    if-nez v4, :cond_10

    move-object v4, v1

    iput-object v1, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0gaV;->A00:I

    invoke-static {v10, v1, v2}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    return-object v6

    :cond_5
    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v9, LX/05Ve;->A00:LX/05B1;

    iput-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0gaV;->A00:I

    invoke-virtual {v3, v1, v2}, Landroidx/paging/PageFetcherSnapshot;->A0A(LX/05B1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_6
    iget-object v9, v2, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v9, LX/0bbK;

    iget-object v8, v2, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v1, v2, LX/0gaV;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_8

    iget-object v10, v2, LX/0gaV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GH4;

    iget-object v0, v2, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bbM;

    iput-object v9, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0gaV;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0gaV;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/0gaV;->A04:Ljava/lang/Object;

    iput v6, v2, LX/0gaV;->A00:I

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v0, LX/0bbM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Find similar thumbnail menu closed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v13, v2, LX/0gaV;->A04:Ljava/lang/Object;

    check-cast v13, LX/0GH4;

    iget-object v10, v2, LX/0gaV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :try_start_0
    iget-object v14, v2, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v14, LX/0bbM;

    iget-object v12, v13, LX/0GH4;->A01:LX/0FL9;

    const/4 v11, 0x0

    if-eqz v12, :cond_a

    iget v1, v12, LX/0FL9;->A01:I

    if-lez v1, :cond_a

    iget v0, v12, LX/0FL9;->A00:I

    if-lez v0, :cond_a

    int-to-long v3, v1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/32 v15, 0x100000

    cmp-long v0, v3, v15

    if-gtz v0, :cond_a

    iget-object v0, v12, LX/0FL9;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v6, v1, :cond_a

    const v0, 0x8001

    if-ge v1, v0, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0TCI;->A00:LX/0TCI;

    invoke-virtual {v0, v12}, LX/0TCI;->A00(LX/0FL9;)LX/0RSo;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_a
    :try_start_2
    sget-object v4, LX/0UCg;->A00:LX/0UCg;

    iget v3, v9, LX/0bbK;->A01:I

    iget v1, v9, LX/0bbK;->A00:I

    iget-object v0, v13, LX/0GH4;->A00:LX/0GIB;

    invoke-virtual {v4, v0, v11, v3, v1}, LX/0UCg;->A03(LX/0GIB;LX/0RSo;II)LX/0FL7;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v14, LX/0bbM;->A02:LX/10AB;

    iget-object v1, v9, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_b
    iget-object v0, v2, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bbM;

    iput-object v9, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0gaV;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0gaV;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0gaV;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0gaV;->A00:I

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v0, LX/0bbM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Find similar thumbnail menu closed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Oy0;

    iget-object v0, v0, LX/0Oy0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_0

    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_2
    move-exception v0

    throw v0

    :cond_e
    iget-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Landroidx/paging/PagingSource;

    iget-object v3, v2, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcher;

    iget-object v11, v3, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget-object v0, v3, Landroidx/paging/PageFetcher;->A01:LX/07qK;

    iget-object v2, v0, LX/07qK;->A00:LX/07mp;

    new-instance v0, LX/0AJh;

    invoke-direct {v0, v3, v5}, LX/0AJh;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Landroidx/paging/PageFetcherSnapshot;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object v13, v1

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, Landroidx/paging/PageFetcherSnapshot;-><init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/06Gc;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    new-instance v4, LX/0OHJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v1, v4, LX/0OHJ;->A01:LX/06Gc;

    iput-object v0, v4, LX/0OHJ;->A02:LX/17zb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    iget-object v0, v4, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0gaV;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0gaV;->A00:I

    invoke-static {v10, v7, v2}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_12

    return-object v6

    :cond_11
    iget-object v9, v2, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v9, LX/05Ve;

    iget-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OHJ;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v12

    check-cast v11, Landroidx/paging/PagingSource;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v0, v4, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0gaV;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0gaV;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0gaV;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0gaV;->A05:Ljava/lang/Object;

    iput v8, v2, LX/0gaV;->A00:I

    invoke-virtual {v0, v2}, Landroidx/paging/PageFetcherSnapshot;->A0C(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_14

    move-object v0, v7

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/099O;->A00:LX/099O;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v10, v4, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/018P;

    iput-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0gaV;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0gaV;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0gaV;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0gaV;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0gaV;->A00:I

    invoke-virtual {v10, v9, v2}, Landroidx/paging/PageFetcherSnapshot;->A0B(LX/018P;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_16

    :cond_14
    return-object v6

    :cond_15
    iget-object v7, v2, LX/0gaV;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v11, v2, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource;

    iget-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OHJ;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_18
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_19
    iget-object v0, v2, LX/0gaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v2, LX/0gaV;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v11, v2, LX/0gaV;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource;

    iget-object v9, v2, LX/0gaV;->A02:Ljava/lang/Object;

    check-cast v9, LX/05Ve;

    iget-object v4, v2, LX/0gaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OHJ;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iput-object v12, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v4, LX/0OHJ;->A01:LX/06Gc;

    if-eqz v10, :cond_1a

    iget-object v0, v10, LX/06Gc;->A03:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1a

    iput-object v10, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1a
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v10, v4, LX/0OHJ;->A01:LX/06Gc;

    if-eqz v10, :cond_1b

    iget-object v0, v10, LX/06Gc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iput-object v10, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1b
    check-cast v9, LX/017R;

    iget-object v9, v9, LX/017R;->A00:LX/05Og;

    sget-object v0, LX/017S;->A00:LX/017S;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gc;

    iget-object v0, v0, LX/06Gc;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_13

    :cond_1c
    invoke-static {v8}, LX/0Yg3;->A00(I)Z

    iget-object v0, v2, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    iget-object v0, v0, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A07:LX/0Nib;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, LX/0OHJ;->A02:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, LX/0gaV;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcher;

    iget-object v10, v2, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget-object v0, v2, Landroidx/paging/PageFetcher;->A01:LX/07qK;

    iget-object v15, v0, LX/07qK;->A00:LX/07mp;

    new-instance v14, LX/0AJh;

    invoke-direct {v14, v2, v3}, LX/0AJh;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/06Gc;

    new-instance v9, Landroidx/paging/PageFetcherSnapshot;

    invoke-direct/range {v9 .. v15}, Landroidx/paging/PageFetcherSnapshot;-><init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/06Gc;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Gc;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    new-instance v1, LX/0OHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v2, v1, LX/0OHJ;->A01:LX/06Gc;

    iput-object v0, v1, LX/0OHJ;->A02:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    const-string/jumbo v0, "should not get here"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1e
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
