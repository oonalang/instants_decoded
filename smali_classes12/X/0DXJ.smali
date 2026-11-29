.class public final LX/0DXJ;
.super LX/0DXS;
.source ""

# interfaces
.implements LX/07ya;
.implements LX/07tp;
.implements LX/07xu;


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v0, LX/0DXJ;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0DXJ;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DXJ;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/0DXJ;)Z
    .locals 9

    monitor-enter p2

    :try_start_0
    sget-object v2, LX/0DXJ;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    invoke-static {v1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v2, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p2, LX/0DXJ;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_6

    add-int/lit8 v7, v1, 0x1

    iput v7, p2, LX/0DXJ;->A00:I

    iget-object v6, p2, LX/0DXS;->A01:[LX/0NSP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    :goto_0
    check-cast v6, [LX/0DXV;

    if-eqz v6, :cond_4

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v0, v6, v4

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0DXV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0F0o;->A01:LX/0EZW;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0F0o;->A00:LX/0EZW;

    if-ne v2, v0, :cond_3

    invoke-static {v2, v1, v3}, LX/00jw;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2, v0, v3}, LX/00jw;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/00TP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    monitor-enter p2

    :try_start_1
    iget v0, p2, LX/0DXJ;->A00:I

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, p2, LX/0DXS;->A01:[LX/0NSP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    move v7, v0

    goto :goto_0

    :goto_3
    add-int/lit8 v0, v7, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v1, 0x2

    :goto_4
    :try_start_2
    iput v0, p2, LX/0DXJ;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_5
    monitor-exit p2

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method


# virtual methods
.method public final Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/06ly;->A01:LX/0EZW;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LX/06ly;->A01:LX/0EZW;

    :cond_1
    invoke-static {p1, p2, p0}, LX/0DXJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0DXJ;)Z

    move-result v0

    return v0
.end method

.method public final BGY(Ljava/lang/Integer;LX/0fhm;I)LX/07tp;
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F0o;->A00(Ljava/lang/Integer;LX/0fhm;LX/19yo;I)LX/07tp;

    move-result-object v0

    return-object v0
.end method

.method public final DA4()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final GCS()V
    .locals 1

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gfe(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/06ly;->A01:LX/0EZW;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0DXJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0DXJ;)Z

    return-void
.end method

.method public final Grz(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x6

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0228;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0228;

    iget v0, v9, LX/0228;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0228;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0228;->A00:I

    :goto_0
    iget-object v2, v9, LX/0228;->A06:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0228;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0228;

    invoke-direct {v9, v3, p0}, LX/0228;-><init>(LX/0faJ;LX/0DXJ;)V

    goto :goto_0

    :cond_1
    iget-object v12, v9, LX/0228;->A04:Ljava/lang/Object;

    iget-object v10, v9, LX/0228;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gtn;

    iget-object v11, v9, LX/0228;->A02:Ljava/lang/Object;

    check-cast v11, LX/0DXV;

    iget-object p1, v9, LX/0228;->A01:Ljava/lang/Object;

    check-cast p1, LX/07tq;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v12, v9, LX/0228;->A05:Ljava/lang/Object;

    iget-object v10, v9, LX/0228;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gtn;

    iget-object v11, v9, LX/0228;->A02:Ljava/lang/Object;

    check-cast v11, LX/0DXV;

    iget-object p1, v9, LX/0228;->A01:Ljava/lang/Object;

    check-cast p1, LX/07tq;

    goto :goto_3

    :cond_3
    iget-object v11, v9, LX/0228;->A02:Ljava/lang/Object;

    check-cast v11, LX/0DXV;

    iget-object p1, v9, LX/0228;->A01:Ljava/lang/Object;

    check-cast p1, LX/07tq;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0DXS;->A08()LX/0NSP;

    move-result-object v11

    check-cast v11, LX/0DXV;

    :try_start_1
    instance-of v0, p1, LX/05zi;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/05zi;

    iput-object p1, v9, LX/0228;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/0228;->A02:Ljava/lang/Object;

    iput v4, v9, LX/0228;->A00:I

    invoke-virtual {v0, v9}, LX/05zi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v10

    check-cast v10, LX/0gtn;

    move-object v12, v7

    :cond_6
    :goto_2
    sget-object v0, LX/0DXJ;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/05yq;->A06(LX/0gtn;)V

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v1, LX/06ly;->A01:LX/0EZW;

    move-object v0, v2

    if-ne v2, v1, :cond_9

    move-object v0, v7

    :cond_9
    iput-object p1, v9, LX/0228;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/0228;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0228;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0228;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0228;->A05:Ljava/lang/Object;

    iput v5, v9, LX/0228;->A00:I

    invoke-interface {p1, v0, v9}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object v12, v2

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v3, v11, LX/0DXV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0F0o;->A00:LX/0EZW;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0F0o;->A01:LX/0EZW;

    if-eq v1, v0, :cond_6

    iput-object p1, v9, LX/0228;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/0228;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0228;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0228;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0228;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0228;->A00:I

    sget-object v0, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9}, LX/0bat;->intercepted()LX/0faJ;

    move-result-object v0

    new-instance v13, LX/00TP;

    invoke-direct {v13, v4, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-static {v13}, LX/00TP;->A01(LX/00TP;)LX/0ern;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0ern;->dispose()V

    sget-object v1, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    invoke-virtual {v1, v13, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3, v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v13, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v13}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_e
    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v11}, LX/0DXS;->A09(LX/0NSP;)V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    sget-object v0, LX/0DXJ;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
