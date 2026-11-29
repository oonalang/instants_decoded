.class public final LX/0Z2O;
.super LX/0mCl;
.source ""


# static fields
.field public static final A02:I

.field public static final A03:LX/0bRJ;

.field public static final A04:LX/0ZDq;

.field public static final A05:LX/0vB9;


# instance fields
.field public final A00:Ljava/util/concurrent/ThreadFactory;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0BUB;->A01()I

    move-result v1

    const-string v0, "rx2.computation-threads"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    sput v1, LX/0Z2O;->A02:I

    const-string v2, "RxComputationShutdown"

    const/4 v0, 0x5

    new-instance v1, LX/0vB9;

    invoke-direct {v1, v2, v0, v4}, LX/0vB9;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, LX/0ZDq;

    invoke-direct {v0, v1}, LX/0Z0j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LX/0Z2O;->A04:LX/0ZDq;

    invoke-virtual {v0}, LX/0Z0j;->dispose()V

    const-string v0, "rx2.computation-priority"

    invoke-static {v0}, LX/0mCl;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v1, "RxComputationThreadPool"

    new-instance v0, LX/0vB9;

    invoke-direct {v0, v1, v2, v3}, LX/0vB9;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/0Z2O;->A05:LX/0vB9;

    new-instance v1, LX/0bRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0bRJ;->A00:I

    new-array v0, v4, [LX/0ZDq;

    iput-object v0, v1, LX/0bRJ;->A02:[LX/0ZDq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Z2O;->A03:LX/0bRJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, LX/0Z2O;->A05:LX/0vB9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Z2O;->A00:Ljava/util/concurrent/ThreadFactory;

    sget-object v6, LX/0Z2O;->A03:LX/0bRJ;

    invoke-static {v6}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0Z2O;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget v5, LX/0Z2O;->A02:I

    iget-object v4, p0, LX/0Z2O;->A00:Ljava/util/concurrent/ThreadFactory;

    new-instance v3, LX/0bRJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0bRJ;->A00:I

    new-array v0, v5, [LX/0ZDq;

    iput-object v0, v3, LX/0bRJ;->A02:[LX/0ZDq;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    iget-object v1, v3, LX/0bRJ;->A02:[LX/0ZDq;

    new-instance v0, LX/0ZDq;

    invoke-direct {v0, v4}, LX/0Z0j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Z2O;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v3, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, LX/0bRJ;->A02:[LX/0ZDq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0Z0j;->dispose()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
