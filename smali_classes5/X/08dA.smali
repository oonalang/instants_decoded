.class public final LX/08dA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Alt;


# instance fields
.field public final A00:Landroidx/paging/PageFetcherSnapshot;

.field public final synthetic A01:Landroidx/paging/PageFetcher;


# direct methods
.method public constructor <init>(Landroidx/paging/PageFetcher;Landroidx/paging/PageFetcherSnapshot;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/08dA;->A01:Landroidx/paging/PageFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08dA;->A00:Landroidx/paging/PageFetcherSnapshot;

    return-void
.end method


# virtual methods
.method public final Flj(LX/07dT;)V
    .locals 5

    iget-object v0, p0, LX/08dA;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    iget-object v1, v0, LX/07bP;->A00:LX/07Mf;

    instance-of v0, p1, LX/018R;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/018R;

    :goto_0
    iget-object v4, v1, LX/07Mf;->A03:LX/06Ia;

    monitor-enter v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v0, v1, LX/07Mf;->A00:LX/018R;

    :cond_1
    iget-object v3, v1, LX/07Mf;->A02:LX/07Ij;

    iget-object v2, v1, LX/07Mf;->A01:LX/07Ij;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07Ij;->A00:LX/07dT;

    sget-object v0, LX/05B1;->A03:LX/05B1;

    invoke-static {v0, p1, v1}, LX/06Hm;->A00(LX/05B1;LX/07dT;LX/07dT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, v3, LX/07Ij;->A00:LX/07dT;

    iget-object v0, v3, LX/07Ij;->A01:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, LX/07Ij;->A00:LX/07dT;

    sget-object v0, LX/05B1;->A02:LX/05B1;

    invoke-static {v0, p1, v1}, LX/06Hm;->A00(LX/05B1;LX/07dT;LX/07dT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/07Ij;->A00:LX/07dT;

    iget-object v0, v2, LX/07Ij;->A01:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
