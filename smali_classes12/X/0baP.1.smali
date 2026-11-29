.class public final LX/0baP;
.super LX/0bao;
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
.method public constructor <init>(LX/094Q;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0baP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0baP;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0baP;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0baP;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0baP;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0baP;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0baP;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x3

    .line 536870928
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0NVw;LX/0ZLm;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0baP;->$t:I

    iput-object p1, p0, LX/0baP;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0baP;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/PageFetcher;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0baP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0baP;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p3

    iget v1, p0, LX/0baP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v9, LX/0faJ;

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v7, p0, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v4, p0, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    iget-object v5, p0, LX/0baP;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0baP;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0baP;

    invoke-direct/range {v2 .. v9}, LX/0baP;-><init>(LX/094Q;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0baP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v9, LX/0faJ;

    iget-object v0, p0, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    new-instance v2, LX/0baP;

    invoke-direct {v2, v0, v9}, LX/0baP;-><init>(Landroidx/paging/PageFetcher;LX/0faJ;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v1, LX/0NVw;

    iget-object v0, p0, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ZLm;

    new-instance v2, LX/0baP;

    invoke-direct {v2, v1, v0, v9}, LX/0baP;-><init>(LX/0NVw;LX/0ZLm;LX/0faJ;)V

    :goto_1
    iput-object p1, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0baP;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v1, v2, LX/0baP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0baP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    iget-object v0, v2, LX/0baP;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    sget v0, LX/0AHL;->A00:F

    invoke-interface {v3, v1}, LX/0Xyn;->GOt(F)V

    iget-object v1, v2, LX/0baP;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0baP;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baP;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    iput v5, v2, LX/0baP;->A00:I

    invoke-virtual {v0, v2}, LX/094Q;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0baP;->A00:I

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

    iget-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MU7;

    iget-object v9, v2, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Xc;

    instance-of v0, v9, LX/01Bl;

    if-eqz v0, :cond_5

    iget-object v10, v2, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcher;

    if-nez v4, :cond_10

    move-object v4, v1

    iput-object v1, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0baP;->A00:I

    invoke-static {v10, v1, v2}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    return-object v6

    :cond_5
    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v9, LX/06Xc;->A00:LX/06Jb;

    iput-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0baP;->A00:I

    invoke-virtual {v3, v1, v2}, Landroidx/paging/PageFetcherSnapshot;->A0A(LX/06Jb;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_6
    iget-object v9, v2, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ZKl;

    iget-object v8, v2, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v1, v2, LX/0baP;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_8

    iget-object v10, v2, LX/0baP;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IPT;

    iget-object v0, v2, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ZLm;

    iput-object v9, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0baP;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0baP;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/0baP;->A04:Ljava/lang/Object;

    iput v6, v2, LX/0baP;->A00:I

    invoke-static {v2}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v0, LX/0ZLm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Find similar thumbnail menu closed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v13, v2, LX/0baP;->A04:Ljava/lang/Object;

    check-cast v13, LX/0IPT;

    iget-object v10, v2, LX/0baP;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :try_start_0
    iget-object v14, v2, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v14, LX/0ZLm;

    iget-object v12, v13, LX/0IPT;->A01:LX/0IHa;

    const/4 v11, 0x0

    if-eqz v12, :cond_a

    iget v1, v12, LX/0IHa;->A01:I

    if-lez v1, :cond_a

    iget v0, v12, LX/0IHa;->A00:I

    if-lez v0, :cond_a

    int-to-long v3, v1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/32 v15, 0x100000

    cmp-long v0, v3, v15

    if-gtz v0, :cond_a

    iget-object v0, v12, LX/0IHa;->A02:Ljava/lang/String;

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
    sget-object v0, LX/0RoA;->A00:LX/0RoA;

    invoke-virtual {v0, v12}, LX/0RoA;->A00(LX/0IHa;)LX/0Xis;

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
    sget-object v4, LX/0TFM;->A00:LX/0TFM;

    iget v3, v9, LX/0ZKl;->A01:I

    iget v1, v9, LX/0ZKl;->A00:I

    iget-object v0, v13, LX/0IPT;->A00:LX/0IQR;

    invoke-virtual {v4, v0, v11, v3, v1}, LX/0TFM;->A03(LX/0IQR;LX/0Xis;II)LX/0IHW;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v14, LX/0ZLm;->A02:LX/07xo;

    iget-object v1, v9, LX/0ZKl;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v2, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ZLm;

    iput-object v9, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0baP;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0baP;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0baP;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0baP;->A00:I

    invoke-static {v2}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v0, LX/0ZLm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Find similar thumbnail menu closed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v0, LX/0NVw;

    iget-object v0, v0, LX/0NVw;->A05:Ljava/util/List;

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
    iget-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Landroidx/paging/PagingSource;

    iget-object v3, v2, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcher;

    iget-object v11, v3, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget-object v0, v3, Landroidx/paging/PageFetcher;->A01:LX/08yv;

    iget-object v2, v0, LX/08yv;->A00:LX/07tp;

    new-instance v0, LX/0Dgn;

    invoke-direct {v0, v3, v5}, LX/0Dgn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Landroidx/paging/PageFetcherSnapshot;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object v13, v1

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, Landroidx/paging/PageFetcherSnapshot;-><init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/07Cy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/07tp;)V

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    new-instance v4, LX/0MU7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v1, v4, LX/0MU7;->A01:LX/07Cy;

    iput-object v0, v4, LX/0MU7;->A02:LX/0gtn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    iget-object v0, v4, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0baP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0baP;->A00:I

    invoke-static {v10, v7, v2}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_12

    return-object v6

    :cond_11
    iget-object v9, v2, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Xc;

    iget-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MU7;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v12

    check-cast v11, Landroidx/paging/PagingSource;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v0, v4, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0baP;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0baP;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0baP;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0baP;->A05:Ljava/lang/Object;

    iput v8, v2, LX/0baP;->A00:I

    invoke-virtual {v0, v2}, Landroidx/paging/PageFetcherSnapshot;->A0C(LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_14

    move-object v0, v7

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0Gx5;->A00:LX/0Gx5;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v10, v4, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01CP;

    iput-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0baP;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0baP;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0baP;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0baP;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0baP;->A00:I

    invoke-virtual {v10, v9, v2}, Landroidx/paging/PageFetcherSnapshot;->A0B(LX/01CP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_16

    :cond_14
    return-object v6

    :cond_15
    iget-object v7, v2, LX/0baP;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v11, v2, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource;

    iget-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MU7;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8}, LX/0d4o;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CP;

    iget-object v0, v0, LX/01CP;->A03:Ljava/util/List;

    invoke-static {v0, v5}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v5

    goto :goto_1

    :cond_18
    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_3

    :cond_19
    iget-object v0, v2, LX/0baP;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v7, v2, LX/0baP;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v11, v2, LX/0baP;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource;

    iget-object v9, v2, LX/0baP;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Xc;

    iget-object v4, v2, LX/0baP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MU7;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    iput-object v12, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v4, LX/0MU7;->A01:LX/07Cy;

    if-eqz v10, :cond_1a

    iget-object v0, v10, LX/07Cy;->A03:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1a

    iput-object v10, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1a
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v10, v4, LX/0MU7;->A01:LX/07Cy;

    if-eqz v10, :cond_1b

    iget-object v0, v10, LX/07Cy;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iput-object v10, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1b
    check-cast v9, LX/01Bl;

    iget-object v9, v9, LX/01Bl;->A00:LX/06Tj;

    sget-object v0, LX/01Bq;->A00:LX/01Bq;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    iget-object v0, v0, LX/07Cy;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_13

    :cond_1c
    invoke-static {v8}, LX/0d4o;->A00(I)Z

    iget-object v0, v2, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    iget-object v0, v0, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_3
    iget-object v13, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A07:LX/1daK;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, LX/0MU7;->A02:LX/0gtn;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, LX/0baP;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcher;

    iget-object v10, v2, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget-object v0, v2, Landroidx/paging/PageFetcher;->A01:LX/08yv;

    iget-object v15, v0, LX/08yv;->A00:LX/07tp;

    new-instance v14, LX/0Dgn;

    invoke-direct {v14, v2, v3}, LX/0Dgn;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/07Cy;

    new-instance v9, Landroidx/paging/PageFetcherSnapshot;

    invoke-direct/range {v9 .. v15}, Landroidx/paging/PageFetcherSnapshot;-><init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/07Cy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/07tp;)V

    iget-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Cy;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    new-instance v1, LX/0MU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MU7;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v2, v1, LX/0MU7;->A01:LX/07Cy;

    iput-object v0, v1, LX/0MU7;->A02:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    const-string v0, "should not get here"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1e
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
