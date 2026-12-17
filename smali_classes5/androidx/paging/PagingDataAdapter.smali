.class public abstract Landroidx/paging/PagingDataAdapter;
.super LX/091P;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/paging/AsyncPagingDataDiffer;

.field public final A02:LX/07mp;

.field public final A03:LX/07mp;


# direct methods
.method public synthetic constructor <init>(LX/06Ee;)V
    .locals 8

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v7, LX/01og;->A00:LX/01om;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/091P;-><init>()V

    new-instance v0, LX/094T;

    invoke-direct {v0, p0}, LX/094T;-><init>(LX/091P;)V

    const/4 v3, 0x0

    new-instance v2, Landroidx/paging/AsyncPagingDataDiffer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/paging/AsyncPagingDataDiffer;->A03:LX/06Ee;

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    iput-object v7, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0A:LX/11zG;

    iput-object v1, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0B:LX/11zG;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/07qf;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;

    invoke-direct {v6, v2, v7}, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;-><init>(Landroidx/paging/AsyncPagingDataDiffer;LX/11zG;)V

    iput-object v6, v2, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v6, Landroidx/paging/PagingDataPresenter;->A09:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v1, LX/00R0;

    invoke-direct {v1, v2, v5, v4, v0}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v7, v0}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0D:LX/07mp;

    iget-object v0, v6, Landroidx/paging/PagingDataPresenter;->A07:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0E:LX/07mp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v2, v3}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0593;

    invoke-direct {v0, v1}, LX/0593;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A09:LX/14dz;

    new-instance v0, LX/0A0l;

    invoke-direct {v0, v2}, LX/0A0l;-><init>(Landroidx/paging/AsyncPagingDataDiffer;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A01:LX/0A0l;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/091P;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/091P;->A02:LX/093X;

    invoke-virtual {v0}, LX/093X;->A01()V

    new-instance v0, LX/0EXC;

    invoke-direct {v0, p0, v3}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/091P;->A0U(LX/0Ur0;)V

    new-instance v0, LX/0A9q;

    invoke-direct {v0, p0}, LX/0A9q;-><init>(Landroidx/paging/PagingDataAdapter;)V

    invoke-virtual {p0, v0}, Landroidx/paging/PagingDataAdapter;->A0l(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0D:LX/07mp;

    iput-object v0, p0, Landroidx/paging/PagingDataAdapter;->A02:LX/07mp;

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0E:LX/07mp;

    iput-object v0, p0, Landroidx/paging/PagingDataAdapter;->A03:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A0f(Z)V
    .locals 2

    const-string v1, "Stable ids are unsupported on PagingDataAdapter."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h()LX/0yah;
    .locals 6

    iget-object v1, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Atn;

    if-eqz v4, :cond_0

    move-object v5, v4

    check-cast v5, LX/08da;

    iget v0, v5, LX/08da;->A00:I

    add-int/lit8 v3, v0, -0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-ltz v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4, v1}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    iget v4, v0, LX/08da;->A02:I

    iget v3, v0, LX/08da;->A01:I

    iget-object v0, v0, LX/08da;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    iget v4, v5, LX/08da;->A02:I

    iget v3, v5, LX/08da;->A01:I

    :cond_2
    new-instance v1, LX/0yah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0yah;->A01:I

    iput v3, v1, LX/0yah;->A00:I

    iput-object v2, v1, LX/0yah;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0i(I)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    const/4 v5, 0x0

    :try_start_0
    iget-object v3, v4, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v4, Landroidx/paging/AsyncPagingDataDiffer;->A00:I

    iget-object v0, v4, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Atn;

    if-eqz v2, :cond_2

    if-ltz p1, :cond_1

    invoke-interface {v2}, LX/0Atn;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/08da;

    iget v0, v1, LX/08da;->A02:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_3

    iget v0, v1, LX/08da;->A00:I

    if-ge p1, v0, :cond_3

    invoke-interface {v2, p1}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "Index: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0Atn;->getSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    invoke-virtual {v0, p1}, Landroidx/paging/PagingDataPresenter;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v2, v4, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    throw v3
.end method

.method public final A0j(LX/07Kk;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, v1, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v3, v4, Landroidx/paging/PagingDataPresenter;->A03:Landroidx/paging/SingleRunner;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AFA;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0, p2}, Landroidx/paging/SingleRunner;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public final A0k()V
    .locals 2

    iget-object v0, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A04:LX/0Ato;

    invoke-interface {v0}, LX/0Ato;->FpU()V

    return-void
.end method

.method public final A0l(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v3, Landroidx/paging/AsyncPagingDataDiffer;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v1, v0, Landroidx/paging/PagingDataPresenter;->A01:LX/07nW;

    iget-object v0, v1, LX/07nW;->A00:LX/09vy;

    iget-object v0, v0, LX/09vy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/07nW;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x378b94d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Atn;->getSize()I

    move-result v0

    :goto_0
    const v1, -0x3c6cec6d

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    return v0

    :cond_0
    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    invoke-virtual {v0}, LX/08da;->getSize()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x53beb7e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, LX/091P;->getItemId(I)J

    move-result-wide v1

    const v0, -0x4a9d6a23

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method
