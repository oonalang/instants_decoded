.class public final LX/0vBZ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# static fields
.field public static final A04:[LX/0vB2;

.field public static final A05:[LX/0vB2;


# instance fields
.field public A00:LX/10YI;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/0vB2;

    sput-object v0, LX/0vBZ;->A04:[LX/0vB2;

    new-array v0, v1, [LX/0vB2;

    sput-object v0, LX/0vBZ;->A05:[LX/0vB2;

    return-void
.end method

.method public static A00(LX/0vBk;Ljava/lang/Object;)I
    .locals 2

    new-instance v1, LX/0vBA;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0vBA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0vBk;->A02:LX/0vBA;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0vBk;->A02:LX/0vBA;

    iget v0, p0, LX/0vBk;->A00:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(LX/0vB2;)V
    .locals 8

    :cond_0
    iget-object v7, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0vB2;

    array-length v5, v6

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-object v0, v6, v3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_1

    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    sget-object v1, LX/0vBZ;->A04:[LX/0vB2;

    :goto_1
    invoke-static {v6, v1, v7}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/0vB2;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_0
.end method

.method public final E9t()Z
    .locals 2

    iget-object v0, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0vBZ;->A05:[LX/0vB2;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LX/0vBZ;->A03:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0vBZ;->A00:LX/10YI;

    move-object v2, v4

    check-cast v2, LX/0vBk;

    invoke-static {v2, p1}, LX/0vBZ;->A00(LX/0vBk;Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, LX/0vBk;->A00:I

    iget v0, v2, LX/0vBk;->A01:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0vBk;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0vBk;->A00:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0vB2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/10YI;->G9k(LX/0vB2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 5

    invoke-static {p1, p0}, LX/0a6d;->A03(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0vB2;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, LX/0vBZ;->A00:LX/10YI;

    invoke-interface {v0, v1}, LX/10YI;->G9k(LX/0vB2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0vBZ;->A05:[LX/0vB2;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/0vBZ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vBZ;->A03:Z

    iget-object v4, p0, LX/0vBZ;->A00:LX/10YI;

    move-object v1, v4

    check-cast v1, LX/0vBk;

    sget-object v0, LX/0ZuJ;->A01:LX/0ZuJ;

    invoke-static {v1, v0}, LX/0vBZ;->A00(LX/0vBk;Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0vBk;->A00:I

    invoke-virtual {v1}, LX/0vBk;->A00()V

    iget-object v1, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0vBZ;->A05:[LX/0vB2;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0vB2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/10YI;->G9k(LX/0vB2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-boolean v0, p0, LX/0vBZ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vBZ;->A03:Z

    iget-object v4, p0, LX/0vBZ;->A00:LX/10YI;

    move-object v2, v4

    check-cast v2, LX/0vBk;

    new-instance v1, LX/0qMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qMe;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0vBZ;->A00(LX/0vBk;Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0vBk;->A00:I

    invoke-virtual {v2}, LX/0vBk;->A00()V

    iget-object v1, p0, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0vBZ;->A05:[LX/0vB2;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0vB2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/10YI;->G9k(LX/0vB2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
