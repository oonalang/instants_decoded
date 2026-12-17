.class public final LX/0ii1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0ii1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/0ii1;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 268435456
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/0ii1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v1, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435473
    .line 268435474
    iput v0, p0, LX/0ii1;->A00:I

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0ii1;->A00:I

    const-string v0, "error_code"

    const v2, 0x2d3d30f2

    invoke-interface {v4, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string v1, "sub_error_code"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    const/4 v0, 0x3

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v4, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0ii1;->A00:I

    const-string v2, "client_exception"

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d3d30f2

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0ii1;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UNEXPECTED_EXCEPTION"

    :goto_0
    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2d3d30f2

    const-string v0, "client_failure_reason"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "REMOTE_EXCEPTION"

    goto :goto_0

    :cond_1
    const-string v0, "RATE_LIMITED"

    goto :goto_0

    :cond_2
    const-string v0, "INTERRUPTED"

    goto :goto_0

    :cond_3
    const-string v0, "CONNECTION_FAILED"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0ii1;->A00:I

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d3d30f2

    invoke-interface {v3, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0ii1;->A00:I

    const-string v1, "operation_name"

    const v0, 0x2d3d30f2

    invoke-interface {v3, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0ii1;->A00:I

    invoke-static {p1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2d3d30f2

    const-string v0, "provider_miss_reason"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0ii1;->A00:I

    const-string v0, "result_name"

    const v1, 0x2d3d30f2

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d3d30f2

    iget v0, p0, LX/0ii1;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
