.class public LX/0UMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0RoQ;

.field public static final MISSING_PAGINATION_KEY:Ljava/lang/String; = "MISSING_PAGINATION_KEY"

.field public static volatile executorProviderForTest:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final hasNextPage:Z

.field public final hasPreviousPage:Z

.field public final isLoadingNext:Z

.field public final isLoadingPrevious:Z

.field public isPandoBacked:Z

.field public final list:Lcom/google/common/collect/ImmutableList;

.field public final nextPageUUID:Ljava/lang/String;

.field public final paginationKey:Ljava/lang/String;

.field public final paginationLoadErrorMsg:Ljava/lang/String;

.field public final paginationLoadHadError:Z

.field public final previousPageUUID:Ljava/lang/String;

.field public final schema:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RoQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UMk;->Companion:LX/0RoQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    iput-object p2, p0, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/0UMk;->hasPreviousPage:Z

    iput-boolean p4, p0, LX/0UMk;->hasNextPage:Z

    iput-boolean p5, p0, LX/0UMk;->isLoadingPrevious:Z

    iput-boolean p6, p0, LX/0UMk;->isLoadingNext:Z

    iput-object p7, p0, LX/0UMk;->previousPageUUID:Ljava/lang/String;

    iput-object p8, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    iput-object p9, p0, LX/0UMk;->schema:Ljava/lang/String;

    iput-boolean p10, p0, LX/0UMk;->paginationLoadHadError:Z

    iput-object p11, p0, LX/0UMk;->paginationLoadErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getExecutorProviderForTest$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/0UMk;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$setExecutorProviderForTest$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/0UMk;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic loadNextPage$default(LX/0UMk;LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;ILjava/lang/Object;)LX/02fy;
    .locals 2

    if-nez p10, :cond_5

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    iget-object p6, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    if-nez p6, :cond_2

    const-string p6, ""

    :cond_2
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-virtual/range {p0 .. p8}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: loadNextPage"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic loadPreviousPage$default(LX/0UMk;LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;LX/0Ynf;ILjava/lang/Object;)LX/02fy;
    .locals 2

    if-nez p8, :cond_3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    iget-object p4, p0, LX/0UMk;->previousPageUUID:Ljava/lang/String;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    invoke-virtual/range {p0 .. p6}, LX/0UMk;->loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: loadPreviousPage"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final setExecutorProviderForTest(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/0UMk;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final appendEdge(LX/06bz;LX/06ik;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RoQ;->A00(LX/06bz;)LX/06gt;

    move-result-object v1

    iget-object v0, p0, LX/0UMk;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->appendEdge(Ljava/lang/String;LX/06ik;)V

    return-void
.end method

.method public final deleteEdge(LX/06bz;LX/06ik;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RoQ;->A00(LX/06bz;)LX/06gt;

    move-result-object v1

    iget-object v0, p0, LX/0UMk;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->deleteEdge(Ljava/lang/String;LX/06ik;)V

    return-void
.end method

.method public final getPaginationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final hasNextPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0UMk;->hasNextPage:Z

    return v0
.end method

.method public final hasPaginationKey()Z
    .locals 2

    iget-object v1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    const-string v0, "MISSING_PAGINATION_KEY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasPreviousPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0UMk;->hasPreviousPage:Z

    return v0
.end method

.method public final isLoadingNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0UMk;->isLoadingNext:Z

    return v0
.end method

.method public final isLoadingPrevious()Z
    .locals 1

    iget-boolean v0, p0, LX/0UMk;->isLoadingPrevious:Z

    return v0
.end method

.method public final isPandoBacked()Z
    .locals 1

    iget-boolean v0, p0, LX/0UMk;->isPandoBacked:Z

    return v0
.end method

.method public final loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;)LX/02fy;
    .locals 9

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    move-object v0, p0

    iget-object v6, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move v2, p2

    move v5, v4

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    return-object v0
.end method

.method public final loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;I)LX/02fy;
    .locals 9

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v3, p3

    .line 536870914
    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v5

    .line 536870918
    const/4 v7, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    iget-object v6, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    .line 536870921
    .line 536870922
    if-nez v6, :cond_0

    .line 536870923
    .line 536870924
    const-string v6, ""

    .line 536870925
    .line 536870926
    :cond_0
    move v2, p2

    .line 536870927
    move v4, p4

    .line 536870928
    move-object v8, v7

    .line 536870929
    invoke-virtual/range {v0 .. v8}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    return-object v0
.end method

.method public final loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZ)LX/02fy;
    .locals 9

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    move-object v3, p3

    .line 1073741829
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    const/4 v7, 0x0

    .line 1073741833
    move-object v0, p0

    .line 1073741834
    iget-object v6, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    .line 1073741835
    .line 1073741836
    if-nez v6, :cond_0

    .line 1073741837
    .line 1073741838
    const-string v6, ""

    .line 1073741839
    .line 1073741840
    :cond_0
    move v2, p2

    .line 1073741841
    move v4, p4

    .line 1073741842
    move v5, p5

    .line 1073741843
    move-object v8, v7

    .line 1073741844
    invoke-virtual/range {v0 .. v8}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    .line 1073741845
    .line 1073741846
    .line 1073741847
    move-result-object v0

    .line 1073741848
    return-object v0
.end method

.method public final loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;)LX/02fy;
    .locals 9

    .line 1342177280
    move-object v1, p1

    .line 1342177281
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-object v3, p3

    .line 1342177285
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    move-object v6, p6

    .line 1342177289
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    const/4 v7, 0x0

    .line 1342177293
    move-object v0, p0

    .line 1342177294
    move v2, p2

    .line 1342177295
    move v4, p4

    .line 1342177296
    move v5, p5

    .line 1342177297
    move-object v8, v7

    .line 1342177298
    invoke-virtual/range {v0 .. v8}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    .line 1342177299
    .line 1342177300
    .line 1342177301
    move-result-object v0

    .line 1342177302
    return-object v0
.end method

.method public final loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;)LX/02fy;
    .locals 9

    .line 809819583
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 809819584
    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    .line 809819585
    return-object v0
.end method

.method public final loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;
    .locals 9

    .line 272948704
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 272948705
    invoke-static {p1}, LX/0RoQ;->A00(LX/06bz;)LX/06gt;

    move-result-object v1

    .line 272948706
    iget-object v0, p0, LX/0UMk;->schema:Ljava/lang/String;

    .line 272948707
    invoke-virtual {v1, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    move-result-object v0

    if-eqz p8, :cond_0

    .line 272948708
    const-string v0, "getParameterMap"

    .line 272948709
    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 272948710
    throw v0

    :cond_0
    const/4 v8, 0x0

    .line 272948711
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 272948712
    iget-object v1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    .line 272948713
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 272948714
    iget-object v0, v0, LX/03rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    .line 272948715
    move v2, p2

    move v3, p4

    move v4, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/pando/PandoPaginationService;->loadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;LX/0YNQ;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    .line 272948716
    return-object v0
.end method

.method public final loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;)LX/02fy;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    iget-object v4, p0, LX/0UMk;->previousPageUUID:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move v2, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0UMk;->loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    return-object v0
.end method

.method public final loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/02fy;
    .locals 7

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v3, p3

    .line 536870914
    move-object v4, p4

    .line 536870915
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v5, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    move v2, p2

    .line 536870921
    move-object v6, v5

    .line 536870922
    invoke-virtual/range {v0 .. v6}, LX/0UMk;->loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    return-object v0
.end method

.method public final loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;)LX/02fy;
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v3, p3

    .line 805306370
    move-object v4, p4

    .line 805306371
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    const/4 v6, 0x0

    .line 805306375
    move-object v0, p0

    .line 805306376
    move v2, p2

    .line 805306377
    move-object v5, p5

    .line 805306378
    invoke-virtual/range {v0 .. v6}, LX/0UMk;->loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    return-object v0
.end method

.method public final loadPreviousPage(LX/06bz;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;
    .locals 7

    .line 268435456
    move-object v4, p3

    .line 268435457
    move-object v3, p4

    .line 268435458
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {p1}, LX/0RoQ;->A00(LX/06bz;)LX/06gt;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    iget-object v0, p0, LX/0UMk;->schema:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-virtual {v1, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    if-eqz p6, :cond_0

    .line 268435472
    .line 268435473
    const-string v0, "getParameterMap"

    .line 268435474
    .line 268435475
    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    throw v0

    .line 268435480
    :cond_0
    const/4 v6, 0x0

    .line 268435481
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    .line 268435485
    .line 268435486
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iget-object v0, v0, LX/03rt;->A07:LX/14dz;

    .line 268435490
    .line 268435491
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    .line 268435496
    .line 268435497
    move v2, p2

    .line 268435498
    move-object v5, p5

    .line 268435499
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/pando/PandoPaginationService;->loadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;LX/0YNQ;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    return-object v0
.end method

.method public final map(Lkotlin/jvm/functions/Function1;)LX/0UMk;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    iget-object v0, p0, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v5, p0, LX/0UMk;->hasPreviousPage:Z

    iget-boolean v6, p0, LX/0UMk;->hasNextPage:Z

    iget-boolean v7, p0, LX/0UMk;->isLoadingPrevious:Z

    iget-boolean v8, p0, LX/0UMk;->isLoadingNext:Z

    iget-object v9, p0, LX/0UMk;->previousPageUUID:Ljava/lang/String;

    iget-object v10, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    iget-object v11, p0, LX/0UMk;->schema:Ljava/lang/String;

    iget-boolean v12, p0, LX/0UMk;->paginationLoadHadError:Z

    iget-object v13, p0, LX/0UMk;->paginationLoadErrorMsg:Ljava/lang/String;

    new-instance v2, LX/0UMk;

    invoke-direct/range {v2 .. v13}, LX/0UMk;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0UMk;->isPandoBacked:Z

    iput-boolean v0, v2, LX/0UMk;->isPandoBacked:Z

    return-object v2
.end method

.method public final nextPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UMk;->paginationLoadErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadHadError()Z
    .locals 1

    iget-boolean v0, p0, LX/0UMk;->paginationLoadHadError:Z

    return v0
.end method

.method public final prependEdge(LX/06bz;LX/06ik;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RoQ;->A00(LX/06bz;)LX/06gt;

    move-result-object v1

    iget-object v0, p0, LX/0UMk;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gt;->A00(Ljava/lang/String;)LX/03rt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UMk;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->prependEdge(Ljava/lang/String;LX/06ik;)V

    return-void
.end method

.method public final previousPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UMk;->previousPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final replaceEdge(LX/06bz;LX/06ik;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RoQ;->A00(LX/06bz;)LX/06gt;

    const-string/jumbo v0, "replaceEdge is not supported by this executor"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final schema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UMk;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final setPandoBacked(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UMk;->isPandoBacked:Z

    return-void
.end method

.method public final underlyingList()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method
