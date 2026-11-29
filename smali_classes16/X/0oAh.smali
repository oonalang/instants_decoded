.class public LX/0oAh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0meL;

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

    new-instance v0, LX/0meL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oAh;->Companion:LX/0meL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    iput-object p2, p0, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/0oAh;->hasPreviousPage:Z

    iput-boolean p4, p0, LX/0oAh;->hasNextPage:Z

    iput-boolean p5, p0, LX/0oAh;->isLoadingPrevious:Z

    iput-boolean p6, p0, LX/0oAh;->isLoadingNext:Z

    iput-object p7, p0, LX/0oAh;->previousPageUUID:Ljava/lang/String;

    iput-object p8, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    iput-object p9, p0, LX/0oAh;->schema:Ljava/lang/String;

    iput-boolean p10, p0, LX/0oAh;->paginationLoadHadError:Z

    iput-object p11, p0, LX/0oAh;->paginationLoadErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getExecutorProviderForTest$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/0oAh;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$setExecutorProviderForTest$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/0oAh;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic loadNextPage$default(LX/0oAh;LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;ILjava/lang/Object;)LX/02fy;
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

    iget-object p6, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p8}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: loadNextPage"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic loadPreviousPage$default(LX/0oAh;LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;LX/0GVo;ILjava/lang/Object;)LX/02fy;
    .locals 2

    if-nez p8, :cond_3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    iget-object p4, p0, LX/0oAh;->previousPageUUID:Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p6}, LX/0oAh;->loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: loadPreviousPage"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final setExecutorProviderForTest(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/0oAh;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final appendEdge(LX/06ca;LX/06ir;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0meL;->A00(LX/06ca;)LX/06gx;

    move-result-object v1

    iget-object v0, p0, LX/0oAh;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03ru;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->appendEdge(Ljava/lang/String;LX/06ir;)V

    return-void
.end method

.method public final deleteEdge(LX/06ca;LX/06ir;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0meL;->A00(LX/06ca;)LX/06gx;

    move-result-object v1

    iget-object v0, p0, LX/0oAh;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03ru;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->deleteEdge(Ljava/lang/String;LX/06ir;)V

    return-void
.end method

.method public final getPaginationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final hasNextPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0oAh;->hasNextPage:Z

    return v0
.end method

.method public final hasPaginationKey()Z
    .locals 2

    iget-object v1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    const-string v0, "MISSING_PAGINATION_KEY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasPreviousPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0oAh;->hasPreviousPage:Z

    return v0
.end method

.method public final isLoadingNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0oAh;->isLoadingNext:Z

    return v0
.end method

.method public final isLoadingPrevious()Z
    .locals 1

    iget-boolean v0, p0, LX/0oAh;->isLoadingPrevious:Z

    return v0
.end method

.method public final isPandoBacked()Z
    .locals 1

    iget-boolean v0, p0, LX/0oAh;->isPandoBacked:Z

    return v0
.end method

.method public final loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;)LX/02fy;
    .locals 9

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v3, p3

    .line 536870914
    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v4

    .line 536870918
    const/4 v7, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    iget-object v6, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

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
    move v5, v4

    .line 536870928
    move-object v8, v7

    .line 536870929
    invoke-virtual/range {v0 .. v8}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    return-object v0
.end method

.method public final loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;I)LX/02fy;
    .locals 9

    .line 1342177280
    move-object v1, p1

    .line 1342177281
    move-object v3, p3

    .line 1342177282
    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342177283
    .line 1342177284
    .line 1342177285
    move-result v5

    .line 1342177286
    const/4 v7, 0x0

    .line 1342177287
    move-object v0, p0

    .line 1342177288
    iget-object v6, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    .line 1342177289
    .line 1342177290
    if-nez v6, :cond_0

    .line 1342177291
    .line 1342177292
    const-string v6, ""

    .line 1342177293
    .line 1342177294
    :cond_0
    move v2, p2

    .line 1342177295
    move v4, p4

    .line 1342177296
    move-object v8, v7

    .line 1342177297
    invoke-virtual/range {v0 .. v8}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    .line 1342177298
    .line 1342177299
    .line 1342177300
    move-result-object v0

    .line 1342177301
    return-object v0
.end method

.method public final loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZ)LX/02fy;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v0, p0

    iget-object v6, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move v2, p2

    move v4, p4

    move v5, p5

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    return-object v0
.end method

.method public final loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;)LX/02fy;
    .locals 9

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p3

    .line 268435461
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v6, p6

    .line 268435465
    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v7, 0x0

    .line 268435469
    move-object v0, p0

    .line 268435470
    move v2, p2

    .line 268435471
    move v4, p4

    .line 268435472
    move v5, p5

    .line 268435473
    move-object v8, v7

    .line 268435474
    invoke-virtual/range {v0 .. v8}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    return-object v0
.end method

.method public final loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;)LX/02fy;
    .locals 9

    .line 1080339078
    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 1080339079
    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    .line 1080339080
    return-object v0
.end method

.method public final loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;
    .locals 9

    .line 812149653
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 812149654
    invoke-static {p1}, LX/0meL;->A00(LX/06ca;)LX/06gx;

    move-result-object v1

    .line 812149655
    iget-object v0, p0, LX/0oAh;->schema:Ljava/lang/String;

    .line 812149656
    invoke-virtual {v1, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

    move-result-object v0

    if-eqz p8, :cond_0

    .line 812149657
    const-string v0, "getParameterMap"

    .line 812149658
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 812149659
    throw v0

    :cond_0
    const/4 v8, 0x0

    .line 812149660
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 812149661
    iget-object v1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    .line 812149662
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 812149663
    iget-object v0, v0, LX/03ru;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    .line 812149664
    move v2, p2

    move v3, p4

    move v4, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/pando/PandoPaginationService;->loadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;LX/0gkq;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    .line 812149665
    return-object v0
.end method

.method public final loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;)LX/02fy;
    .locals 7

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    move-object v3, p3

    .line 536870917
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v5, 0x0

    .line 536870921
    move-object v0, p0

    .line 536870922
    iget-object v4, p0, LX/0oAh;->previousPageUUID:Ljava/lang/String;

    .line 536870923
    .line 536870924
    if-nez v4, :cond_0

    .line 536870925
    .line 536870926
    const-string v4, ""

    .line 536870927
    .line 536870928
    :cond_0
    move v2, p2

    .line 536870929
    move-object v6, v5

    .line 536870930
    invoke-virtual/range {v0 .. v6}, LX/0oAh;->loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    return-object v0
.end method

.method public final loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/02fy;
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v3, p3

    .line 805306370
    move-object v4, p4

    .line 805306371
    invoke-static {p1, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    const/4 v5, 0x0

    .line 805306375
    move-object v0, p0

    .line 805306376
    move v2, p2

    .line 805306377
    move-object v6, v5

    .line 805306378
    invoke-virtual/range {v0 .. v6}, LX/0oAh;->loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    return-object v0
.end method

.method public final loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;)LX/02fy;
    .locals 7

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0oAh;->loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    return-object v0
.end method

.method public final loadPreviousPage(LX/06ca;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;
    .locals 7

    .line 268435456
    move-object v4, p3

    .line 268435457
    move-object v3, p4

    .line 268435458
    invoke-static {p1, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {p1}, LX/0meL;->A00(LX/06ca;)LX/06gx;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    iget-object v0, p0, LX/0oAh;->schema:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-virtual {v1, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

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
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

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
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    .line 268435485
    .line 268435486
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iget-object v0, v0, LX/03ru;->A07:LX/14ze;

    .line 268435490
    .line 268435491
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/pando/PandoPaginationService;->loadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;LX/0gkq;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    return-object v0
.end method

.method public final map(Lkotlin/jvm/functions/Function1;)LX/0oAh;
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    iget-object v0, p0, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iget-boolean v5, p0, LX/0oAh;->hasPreviousPage:Z

    iget-boolean v6, p0, LX/0oAh;->hasNextPage:Z

    iget-boolean v7, p0, LX/0oAh;->isLoadingPrevious:Z

    iget-boolean v8, p0, LX/0oAh;->isLoadingNext:Z

    iget-object v9, p0, LX/0oAh;->previousPageUUID:Ljava/lang/String;

    iget-object v10, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    iget-object v11, p0, LX/0oAh;->schema:Ljava/lang/String;

    iget-boolean v12, p0, LX/0oAh;->paginationLoadHadError:Z

    iget-object v13, p0, LX/0oAh;->paginationLoadErrorMsg:Ljava/lang/String;

    new-instance v2, LX/0oAh;

    invoke-direct/range {v2 .. v13}, LX/0oAh;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0oAh;->isPandoBacked:Z

    iput-boolean v0, v2, LX/0oAh;->isPandoBacked:Z

    return-object v2
.end method

.method public final nextPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oAh;->paginationLoadErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadHadError()Z
    .locals 1

    iget-boolean v0, p0, LX/0oAh;->paginationLoadHadError:Z

    return v0
.end method

.method public final prependEdge(LX/06ca;LX/06ir;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0meL;->A00(LX/06ca;)LX/06gx;

    move-result-object v1

    iget-object v0, p0, LX/0oAh;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gx;->A00(Ljava/lang/String;)LX/03ru;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oAh;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03ru;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->prependEdge(Ljava/lang/String;LX/06ir;)V

    return-void
.end method

.method public final previousPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oAh;->previousPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final replaceEdge(LX/06ca;LX/06ir;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0meL;->A00(LX/06ca;)LX/06gx;

    const-string v0, "replaceEdge is not supported by this executor"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final schema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oAh;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final setPandoBacked(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oAh;->isPandoBacked:Z

    return-void
.end method

.method public final underlyingList()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method
