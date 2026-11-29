.class public final LX/0qHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xs;


# instance fields
.field public A00:LX/0b1w;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final Gp1(LX/18Yz;)V
    .locals 7

    :goto_0
    iget-object v2, p0, LX/0qHh;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vBZ;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0qHh;->A00:LX/0b1w;

    iget v0, v0, LX/0b1w;->A00:I

    new-instance v1, LX/0vBk;

    invoke-direct {v1}, LX/0vBk;-><init>()V

    iput v0, v1, LX/0vBk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0vBZ;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v6, LX/0vBZ;->A00:LX/10YI;

    sget-object v0, LX/0vBZ;->A04:[LX/0vB2;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/0vBZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LX/0vB2;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v6, v5, LX/0vB2;->A01:LX/0vBZ;

    iput-object p1, v5, LX/0vB2;->A00:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v5}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_1
    iget-object v4, v6, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0vB2;

    sget-object v0, LX/0vBZ;->A05:[LX/0vB2;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0vB2;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v0, v1

    invoke-static {v3, v0, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-boolean v0, v5, LX/0vB2;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, LX/0vBZ;->A01(LX/0vB2;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/0vBZ;->A00:LX/10YI;

    invoke-interface {v0, v5}, LX/10YI;->G9k(LX/0vB2;)V

    return-void
.end method
