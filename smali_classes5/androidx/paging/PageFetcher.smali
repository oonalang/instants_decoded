.class public final Landroidx/paging/PageFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qK;

.field public final A01:LX/07qK;

.field public final A02:Landroidx/paging/PagingConfig;

.field public final A03:LX/07mp;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/paging/PageFetcher;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    const/4 v2, 0x0

    new-instance v0, LX/07qK;

    invoke-direct {v0, v2}, LX/07qK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/paging/PageFetcher;->A00:LX/07qK;

    new-instance v0, LX/07qK;

    invoke-direct {v0, v2}, LX/07qK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/paging/PageFetcher;->A01:LX/07qK;

    const/4 v1, 0x4

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v2, p0, v1}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06IA;->A00(LX/10AB;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PageFetcher;->A03:LX/07mp;

    return-void
.end method

.method public static final A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0AEs;

    iget v0, v3, LX/0AEs;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v3, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/paging/PageFetcher;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0AEs;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/PagingSource;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v2

    check-cast v4, Landroidx/paging/PagingSource;

    if-eq v4, p1, :cond_8

    const/4 v0, 0x0

    new-instance v5, LX/0ANf;

    invoke-direct {v5, p0, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, Landroidx/paging/PagingSource;->A00:LX/06BE;

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/06BE;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, v3, LX/06BE;->A00:LX/06Ia;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/06BE;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/06BE;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v3, LX/06BE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p1, :cond_7

    new-instance v3, LX/0ANf;

    invoke-direct {v3, p0, v6}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/paging/PagingSource;->A00:LX/06BE;

    iget-object v1, v2, LX/06BE;->A00:LX/06Ia;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/06BE;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-virtual {v2}, LX/06BE;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    :cond_7
    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    return-object v4

    :cond_8
    const-string v0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
