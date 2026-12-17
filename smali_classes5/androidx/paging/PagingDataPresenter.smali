.class public abstract Landroidx/paging/PagingDataPresenter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Alt;

.field public A01:LX/07nW;

.field public A02:LX/08da;

.field public A03:Landroidx/paging/SingleRunner;

.field public A04:LX/0Ato;

.field public A05:LX/09vy;

.field public A06:LX/11zG;

.field public A07:LX/07qg;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public volatile A0A:I

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/0Alt;LX/07rH;LX/07rH;Landroidx/paging/PagingDataPresenter;Ljava/util/List;LX/07nn;IIZ)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    move-object v4, p2

    move/from16 p2, p6

    move/from16 p1, p7

    move/from16 v9, p8

    const-string p6, "Presenting data (\n                            |   first item: "

    move-object v5, p5

    instance-of v0, p5, LX/0ADp;

    move-object v6, p3

    if-eqz v0, :cond_0

    move-object p3, v5

    check-cast p3, LX/0ADp;

    iget v3, p3, LX/0ADp;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, p3, LX/0ADp;->A02:I

    :goto_0
    iget-object p5, p3, LX/0ADp;->A0B:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, p3, LX/0ADp;->A02:I

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p3, LX/0ADp;

    invoke-direct {p3, v6, p5}, LX/0ADp;-><init>(Landroidx/paging/PagingDataPresenter;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v9, p3, LX/0ADp;->A0A:Z

    iget p1, p3, LX/0ADp;->A01:I

    iget p2, p3, LX/0ADp;->A00:I

    iget-object v8, p3, LX/0ADp;->A09:Ljava/lang/Object;

    check-cast v8, LX/08da;

    iget-object v7, p3, LX/0ADp;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Alt;

    iget-object v5, p3, LX/0ADp;->A07:Ljava/lang/Object;

    check-cast v5, LX/08da;

    iget-object p0, p3, LX/0ADp;->A06:Ljava/lang/Object;

    iget-object v4, p3, LX/0ADp;->A05:Ljava/lang/Object;

    iget-object v2, p3, LX/0ADp;->A04:Ljava/lang/Object;

    iget-object p4, p3, LX/0ADp;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {p5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p8, :cond_3

    if-nez v2, :cond_3

    const-string v0, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/paging/PagingDataPresenter;->A0B:Z

    iget-object v5, v6, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    iget-object v7, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0Alt;

    new-instance v8, LX/08da;

    invoke-direct {v8, p4, p2, p1}, LX/08da;-><init>(Ljava/util/List;II)V

    iget-object v0, v6, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    const-string p5, "null cannot be cast to non-null type androidx.paging.PlaceholderPaddedList<T of androidx.paging.PagingDataPresenter>"

    invoke-static {v0, p5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    iput-object p0, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0Alt;

    :try_start_0
    new-instance p5, LX/017U;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v8, p5, LX/017U;->A00:LX/0Atn;

    iput-object v0, p5, LX/017U;->A01:LX/0Atn;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p4, p3, LX/0ADp;->A03:Ljava/lang/Object;

    iput-object v2, p3, LX/0ADp;->A04:Ljava/lang/Object;

    iput-object v4, p3, LX/0ADp;->A05:Ljava/lang/Object;

    iput-object p0, p3, LX/0ADp;->A06:Ljava/lang/Object;

    iput-object v5, p3, LX/0ADp;->A07:Ljava/lang/Object;

    iput-object v7, p3, LX/0ADp;->A08:Ljava/lang/Object;

    iput-object v8, p3, LX/0ADp;->A09:Ljava/lang/Object;

    iput p2, p3, LX/0ADp;->A00:I

    iput p1, p3, LX/0ADp;->A01:I

    iput-boolean v9, p3, LX/0ADp;->A0A:Z

    iput v3, p3, LX/0ADp;->A02:I

    invoke-virtual {v6, p5, p3}, Landroidx/paging/PagingDataPresenter;->A02(LX/05Oh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {p5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p6 .. p6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    const/4 p3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   last item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    :cond_5
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   placeholdersBefore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   placeholdersAfter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   hintReceiver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   sourceLoadStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, p3

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_7

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|   mediatorLoadStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|)"

    invoke-static {v0, v1}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_8
    if-eqz v9, :cond_9

    iget-object v1, v6, Landroidx/paging/PagingDataPresenter;->A01:LX/07nW;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v3, v2, v4}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07nW;->A00(LX/07nW;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v8}, LX/08da;->getSize()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0Alt;

    if-eqz v4, :cond_a

    iget v0, v8, LX/08da;->A00:I

    div-int/lit8 v3, v0, 0x2

    invoke-static {v8}, LX/08da;->A00(LX/08da;)I

    move-result v2

    invoke-static {v8}, LX/08da;->A01(LX/08da;)I

    move-result v0

    new-instance v1, LX/018Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/07dT;->A03:I

    iput v3, v1, LX/07dT;->A02:I

    iput v2, v1, LX/07dT;->A00:I

    iput v0, v1, LX/07dT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Alt;->Flj(LX/07dT;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_0
    move-exception v0

    iput-object v5, v6, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    iput-object v7, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0Alt;

    throw v0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagingDataPresenter;->A08:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/paging/PagingDataPresenter;->A0B:Z

    iput p1, p0, Landroidx/paging/PagingDataPresenter;->A0A:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    iget-object v1, p0, Landroidx/paging/PagingDataPresenter;->A00:LX/0Alt;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    invoke-virtual {v0, p1}, LX/08da;->A03(I)LX/018R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Alt;->Flj(LX/07dT;)V

    :cond_1
    iget-object v2, p0, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    if-ltz p1, :cond_4

    invoke-virtual {v2}, LX/08da;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget v0, v2, LX/08da;->A02:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_3

    iget v0, v2, LX/08da;->A00:I

    if-ge p1, v0, :cond_3

    invoke-virtual {v2, p1}, LX/08da;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Index: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/08da;->getSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/05Oh;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object v3, p0

    check-cast v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;

    const/4 v4, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0AEo;

    iget v0, v5, LX/0AEo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEo;->A00:I

    :goto_0
    iget-object v8, v5, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEo;->A00:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0AEo;

    invoke-direct {v5, v6, v3, v4}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v2, LX/017U;

    iget-object v10, v5, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/AsyncPagingDataDiffer;

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/017U;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v10, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    move-object v2, v7

    check-cast v2, LX/017U;

    iget-object v8, v2, LX/017U;->A01:LX/0Atn;

    invoke-interface {v8}, LX/0Atn;->getSize()I

    move-result v1

    iget-object v0, v2, LX/017U;->A00:LX/0Atn;

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/0Atn;->getSize()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    :goto_1
    invoke-interface {v0, v4, v1}, LX/0BA0;->EwV(II)V

    :cond_3
    :goto_2
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_4
    invoke-interface {v0}, LX/0Atn;->getSize()I

    move-result v0

    if-nez v0, :cond_5

    if-lez v1, :cond_3

    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    goto/16 :goto_9

    :cond_5
    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v10, Landroidx/paging/AsyncPagingDataDiffer;->A0B:LX/11zG;

    new-instance v0, LX/0AId;

    invoke-direct {v0, v2, v10, v6, v9}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v10, v2, v5, v9}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_6

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/05d7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v2, LX/017U;->A01:LX/0Atn;

    iget-object v6, v10, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    iget-object v5, v2, LX/017U;->A00:LX/0Atn;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/05d7;->A01:Z

    if-eqz v0, :cond_12

    new-instance v2, LX/08dd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/08dd;->A06:LX/0Atn;

    iput-object v5, v2, LX/08dd;->A05:LX/0Atn;

    iput-object v6, v2, LX/08dd;->A07:LX/0BA0;

    move-object v1, v7

    check-cast v1, LX/08da;

    iget v0, v1, LX/08da;->A02:I

    iput v0, v2, LX/08dd;->A02:I

    iget v0, v1, LX/08da;->A01:I

    iput v0, v2, LX/08dd;->A00:I

    iget v0, v1, LX/08da;->A00:I

    iput v0, v2, LX/08dd;->A04:I

    iput v9, v2, LX/08dd;->A03:I

    iput v9, v2, LX/08dd;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/05d7;->A00:LX/0kCX;

    invoke-virtual {v0, v2}, LX/0kCX;->A02(LX/0BA0;)V

    iget-object v0, v2, LX/08dd;->A06:LX/0Atn;

    check-cast v0, LX/08da;

    iget v0, v0, LX/08da;->A02:I

    iget v1, v2, LX/08dd;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v11, v2, LX/08dd;->A05:LX/0Atn;

    move-object v0, v11

    check-cast v0, LX/08da;

    iget v6, v0, LX/08da;->A02:I

    sub-int/2addr v6, v1

    if-lez v6, :cond_11

    if-lez v12, :cond_7

    iget-object v1, v2, LX/08dd;->A07:LX/0BA0;

    sget-object v0, LX/05B0;->A03:LX/05B0;

    invoke-interface {v1, v0, v4, v12}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_7
    iget-object v0, v2, LX/08dd;->A07:LX/0BA0;

    invoke-interface {v0, v4, v6}, LX/0BA0;->EwV(II)V

    :cond_8
    :goto_4
    check-cast v11, LX/08da;

    iget v13, v11, LX/08da;->A02:I

    iput v13, v2, LX/08dd;->A02:I

    iget-object v1, v2, LX/08dd;->A06:LX/0Atn;

    move-object v0, v1

    check-cast v0, LX/08da;

    iget v0, v0, LX/08da;->A01:I

    iget v4, v2, LX/08dd;->A00:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v6, v2, LX/08dd;->A05:LX/0Atn;

    move-object v0, v6

    check-cast v0, LX/08da;

    iget v12, v0, LX/08da;->A01:I

    sub-int/2addr v12, v4

    iget v0, v2, LX/08dd;->A04:I

    add-int/2addr v13, v0

    add-int/2addr v13, v4

    sub-int v4, v13, v11

    invoke-interface {v1}, LX/0Atn;->getSize()I

    move-result v0

    sub-int/2addr v0, v11

    const/4 v14, 0x0

    if-eq v4, v0, :cond_9

    const/4 v14, 0x1

    :cond_9
    if-lez v12, :cond_10

    iget-object v0, v2, LX/08dd;->A07:LX/0BA0;

    invoke-interface {v0, v13, v12}, LX/0BA0;->EwV(II)V

    :cond_a
    :goto_5
    if-lez v11, :cond_b

    if-eqz v14, :cond_b

    iget-object v1, v2, LX/08dd;->A07:LX/0BA0;

    sget-object v0, LX/05B0;->A03:LX/05B0;

    invoke-interface {v1, v0, v4, v11}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_b
    check-cast v6, LX/08da;

    iget v0, v6, LX/08da;->A01:I

    iput v0, v2, LX/08dd;->A00:I

    :cond_c
    :goto_6
    iget v11, v10, Landroidx/paging/AsyncPagingDataDiffer;->A00:I

    iget-boolean v0, v8, LX/05d7;->A01:Z

    if-eqz v0, :cond_f

    check-cast v7, LX/08da;

    iget v0, v7, LX/08da;->A02:I

    sub-int v6, v11, v0

    iget v0, v7, LX/08da;->A00:I

    if-ltz v6, :cond_f

    if-ge v6, v0, :cond_f

    const/4 v4, 0x0

    :goto_7
    div-int/lit8 v12, v4, 0x2

    rem-int/lit8 v1, v4, 0x2

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-ne v1, v9, :cond_d

    const/4 v0, -0x1

    :cond_d
    mul-int/2addr v12, v0

    add-int/2addr v12, v6

    if-ltz v12, :cond_e

    iget v0, v7, LX/08da;->A00:I

    if-ge v12, v0, :cond_e

    iget-object v0, v8, LX/05d7;->A00:LX/0kCX;

    invoke-virtual {v0, v12}, LX/0kCX;->A01(I)I

    move-result v1

    if-eq v1, v2, :cond_e

    check-cast v5, LX/08da;

    iget v0, v5, LX/08da;->A02:I

    add-int/2addr v1, v0

    :goto_8
    iput v1, v10, Landroidx/paging/AsyncPagingDataDiffer;->A00:I

    invoke-virtual {v3, v1}, Landroidx/paging/PagingDataPresenter;->A01(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v5}, LX/0Atn;->getSize()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    goto :goto_8

    :cond_10
    if-gez v12, :cond_a

    iget-object v1, v2, LX/08dd;->A07:LX/0BA0;

    add-int/2addr v13, v12

    neg-int v0, v12

    invoke-interface {v1, v13, v0}, LX/0BA0;->FGa(II)V

    add-int/2addr v11, v12

    goto :goto_5

    :cond_11
    if-gez v6, :cond_8

    iget-object v1, v2, LX/08dd;->A07:LX/0BA0;

    neg-int v0, v6

    invoke-interface {v1, v4, v0}, LX/0BA0;->FGa(II)V

    add-int/2addr v12, v6

    if-lez v12, :cond_8

    sget-object v0, LX/05B0;->A03:LX/05B0;

    invoke-interface {v1, v0, v4, v12}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    goto/16 :goto_4

    :cond_12
    move-object v14, v7

    check-cast v14, LX/08da;

    iget v4, v14, LX/08da;->A02:I

    move-object v13, v5

    check-cast v13, LX/08da;

    iget v1, v13, LX/08da;->A02:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v14, LX/08da;->A00:I

    add-int/2addr v4, v0

    iget v0, v13, LX/08da;->A00:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, v2

    if-lez v0, :cond_13

    invoke-interface {v6, v2, v0}, LX/0BA0;->FGa(II)V

    invoke-interface {v6, v2, v0}, LX/0BA0;->EwV(II)V

    :cond_13
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v4, v14, LX/08da;->A02:I

    invoke-interface {v5}, LX/0Atn;->getSize()I

    move-result v1

    move v2, v4

    if-le v4, v1, :cond_14

    move v2, v1

    :cond_14
    iget v0, v14, LX/08da;->A00:I

    add-int/2addr v4, v0

    if-le v4, v1, :cond_15

    move v4, v1

    :cond_15
    sget-object v1, LX/05B0;->A02:LX/05B0;

    sub-int v0, v12, v2

    if-lez v0, :cond_16

    invoke-interface {v6, v1, v2, v0}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_16
    sub-int/2addr v4, v11

    if-lez v4, :cond_17

    invoke-interface {v6, v1, v11, v4}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_17
    iget v4, v13, LX/08da;->A02:I

    invoke-interface {v7}, LX/0Atn;->getSize()I

    move-result v2

    move v1, v4

    if-le v4, v2, :cond_18

    move v1, v2

    :cond_18
    iget v0, v13, LX/08da;->A00:I

    add-int/2addr v4, v0

    if-le v4, v2, :cond_19

    move v4, v2

    :cond_19
    sget-object v0, LX/05B0;->A04:LX/05B0;

    sub-int/2addr v12, v1

    if-lez v12, :cond_1a

    invoke-interface {v6, v0, v1, v12}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_1a
    sub-int/2addr v4, v11

    if-lez v4, :cond_1b

    invoke-interface {v6, v0, v11, v4}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_1b
    invoke-interface {v5}, LX/0Atn;->getSize()I

    move-result v0

    invoke-interface {v7}, LX/0Atn;->getSize()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_1c

    invoke-interface {v6, v1, v0}, LX/0BA0;->EwV(II)V

    goto/16 :goto_6

    :cond_1c
    if-gez v0, :cond_c

    add-int/2addr v1, v0

    neg-int v0, v0

    invoke-interface {v6, v1, v0}, LX/0BA0;->FGa(II)V

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v7, LX/017W;

    if-eqz v0, :cond_21

    iget-object v8, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/017W;

    iget-object v0, v7, LX/017W;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v3, v7, LX/017W;->A01:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v1, v3, v2

    sub-int/2addr v5, v2

    if-lez v2, :cond_1e

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    invoke-interface {v0, v6, v1, v2}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_1e
    if-lez v5, :cond_1f

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    invoke-interface {v0, v4, v5}, LX/0BA0;->EwV(II)V

    :cond_1f
    iget v1, v7, LX/017W;->A00:I

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    if-lez v1, :cond_20

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    goto/16 :goto_1

    :cond_20
    if-gez v1, :cond_3

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    neg-int v1, v1

    :goto_9
    invoke-interface {v0, v4, v1}, LX/0BA0;->FGa(II)V

    goto/16 :goto_2

    :cond_21
    instance-of v0, v7, LX/017X;

    if-eqz v0, :cond_25

    iget-object v9, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/017X;

    iget-object v0, v7, LX/017X;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v5, v7, LX/017X;->A01:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v3, v7, LX/017X;->A02:I

    sub-int v2, v8, v4

    add-int v1, v3, v4

    if-lez v4, :cond_22

    iget-object v0, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    invoke-interface {v0, v6, v3, v4}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    :cond_22
    if-lez v2, :cond_23

    iget-object v0, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    invoke-interface {v0, v1, v2}, LX/0BA0;->EwV(II)V

    :cond_23
    iget v0, v7, LX/017X;->A00:I

    sub-int v2, v0, v5

    add-int/2addr v2, v4

    add-int/2addr v3, v8

    add-int/2addr v3, v0

    if-lez v2, :cond_24

    iget-object v0, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    sub-int/2addr v3, v2

    invoke-interface {v0, v3, v2}, LX/0BA0;->EwV(II)V

    goto/16 :goto_2

    :cond_24
    if-gez v2, :cond_3

    iget-object v1, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    neg-int v0, v2

    invoke-interface {v1, v3, v0}, LX/0BA0;->FGa(II)V

    goto/16 :goto_2

    :cond_25
    instance-of v0, v7, LX/017V;

    if-eqz v0, :cond_28

    iget-object v8, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/017V;

    iget v5, v7, LX/017V;->A01:I

    iget v0, v7, LX/017V;->A00:I

    sub-int v3, v5, v0

    iget v2, v7, LX/017V;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_27

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    invoke-interface {v0, v4, v3}, LX/0BA0;->EwV(II)V

    :cond_26
    :goto_a
    add-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v5, v7

    :goto_b
    if-lez v5, :cond_3

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    invoke-interface {v0, v6, v7, v5}, LX/0BA0;->Ebi(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :cond_27
    if-gez v3, :cond_26

    iget-object v1, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    neg-int v0, v3

    invoke-interface {v1, v4, v0}, LX/0BA0;->FGa(II)V

    goto :goto_a

    :cond_28
    instance-of v0, v7, LX/017Y;

    if-eqz v0, :cond_2b

    iget-object v8, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/017Y;

    iget v5, v7, LX/017Y;->A01:I

    iget v0, v7, LX/017Y;->A00:I

    sub-int v4, v5, v0

    iget v3, v7, LX/017Y;->A02:I

    sub-int/2addr v4, v3

    iget v7, v7, LX/017Y;->A03:I

    add-int v2, v7, v5

    if-lez v4, :cond_2a

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    sub-int/2addr v2, v4

    invoke-interface {v0, v2, v4}, LX/0BA0;->EwV(II)V

    :cond_29
    :goto_c
    sub-int/2addr v5, v3

    add-int/2addr v5, v1

    goto :goto_b

    :cond_2a
    if-gez v4, :cond_29

    iget-object v1, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0BA0;

    neg-int v0, v4

    invoke-interface {v1, v2, v0}, LX/0BA0;->FGa(II)V

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_c

    :goto_d
    return-object v11

    :catchall_0
    move-exception v1

    goto :goto_e

    :catchall_1
    move-exception v1

    :goto_e
    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method
