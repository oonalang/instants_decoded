.class public final LX/0nPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# instance fields
.field public final synthetic A00:LX/0hma;


# direct methods
.method public constructor <init>(LX/0hma;)V
    .locals 0

    iput-object p1, p0, LX/0nPg;->A00:LX/0hma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGV(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FGW(IILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final FGX(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FGY(IILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FGZ(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FGa(IIJJS)V
    .locals 4

    iget-object v3, p0, LX/0nPg;->A00:LX/0hma;

    iget v0, v3, LX/0hma;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v3, LX/0hma;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v0, v3, LX/0hma;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0hma;->A03:LX/0nPh;

    iget-object v0, v3, LX/0hma;->A02:LX/0nPg;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0nPh;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final FGb(IILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final FGc(IIJ)V
    .locals 0

    return-void
.end method
