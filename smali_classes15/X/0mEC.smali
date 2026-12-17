.class public final LX/0mEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1HAN;


# instance fields
.field public final synthetic A00:LX/0c1m;


# direct methods
.method public constructor <init>(LX/0c1m;)V
    .locals 0

    iput-object p1, p0, LX/0mEC;->A00:LX/0c1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1X(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final F1Y(IILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final F1Z(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F1a(IILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final F1b(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F1c(IIJJS)V
    .locals 4

    iget-object v3, p0, LX/0mEC;->A00:LX/0c1m;

    iget v0, v3, LX/0c1m;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v3, LX/0c1m;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v0, v3, LX/0c1m;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0c1m;->A03:LX/0mEE;

    iget-object v0, v3, LX/0c1m;->A02:LX/0mEC;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0mEE;->A00:Ljava/util/Set;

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

.method public final F1d(IILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final F1e(IIJ)V
    .locals 0

    return-void
.end method
