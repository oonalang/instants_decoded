.class public final LX/0ldJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/HashMap;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sput-object v0, LX/0ldJ;->A0I:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0ldJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0ldJ;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ldJ;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ldJ;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ldJ;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ldJ;->A0F:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ldJ;->A0E:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0ldJ;->A0E:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0bKY;->A03:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-le p2, v0, :cond_1

    iget v3, p0, LX/0ldJ;->A07:I

    iget v2, p0, LX/0ldJ;->A08:I

    iget v0, p0, LX/0ldJ;->A06:I

    new-instance v1, LX/0bKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0bKY;->A03:I

    iput v3, v1, LX/0bKY;->A01:I

    iput v2, v1, LX/0bKY;->A02:I

    iput v0, v1, LX/0bKY;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
