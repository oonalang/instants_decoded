.class public final Landroidx/paging/AsyncPagingDataDiffer$presenter$1;
.super Landroidx/paging/PagingDataPresenter;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/paging/AsyncPagingDataDiffer;


# direct methods
.method public constructor <init>(Landroidx/paging/AsyncPagingDataDiffer;LX/11zG;)V
    .locals 6

    iput-object p1, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/paging/PagingDataPresenter;->A06:LX/11zG;

    new-instance v0, LX/08dc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A04:LX/0Ato;

    sget-object v0, LX/08da;->A04:LX/08da;

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A02:LX/08da;

    new-instance v4, LX/07nW;

    invoke-direct {v4}, LX/07nW;-><init>()V

    iput-object v4, p0, Landroidx/paging/PagingDataPresenter;->A01:LX/07nW;

    new-instance v0, LX/09vy;

    invoke-direct {v0}, LX/09vy;-><init>()V

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A05:LX/09vy;

    const/4 v3, 0x1

    new-instance v2, Landroidx/paging/SingleRunner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/paging/SingleRunner$Holder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/paging/SingleRunner$Holder;->A00:Landroidx/paging/SingleRunner;

    iput-boolean v3, v1, Landroidx/paging/SingleRunner$Holder;->A02:Z

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Landroidx/paging/SingleRunner$Holder;->A01:LX/04us;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Landroidx/paging/PagingDataPresenter;->A03:Landroidx/paging/SingleRunner;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A08:LX/07qf;

    iget-object v0, v4, LX/07nW;->A02:LX/07qh;

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A09:LX/07qh;

    const/16 v1, 0x40

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A07:LX/07qg;

    new-instance v1, LX/0A8y;

    invoke-direct {v1, p0, v3}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/paging/PagingDataPresenter;->A05:LX/09vy;

    iget-object v0, v0, LX/09vy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
