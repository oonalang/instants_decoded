.class public final LX/0mGa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0elj;

.field public final A01:LX/1aMm;

.field public final synthetic A02:LX/0pWz;


# direct methods
.method public constructor <init>(LX/1aMm;LX/0pWz;)V
    .locals 0

    iput-object p2, p0, LX/0mGa;->A02:LX/0pWz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mGa;->A01:LX/1aMm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mGa;->A02:LX/0pWz;

    iget-object v1, v0, LX/0pWz;->A09:LX/0elj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mGa;->A00:LX/0elj;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/0mGa;->A00:LX/0elj;

    iget-object v0, p0, LX/0mGa;->A01:LX/1aMm;

    invoke-interface {v0, v1}, LX/1aMm;->FVu(LX/0elj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
