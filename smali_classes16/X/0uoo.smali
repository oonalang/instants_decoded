.class public final LX/0uoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0uoo;->$t:I

    iput-object p2, p0, LX/0uoo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uoo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v1, p0, LX/0uoo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0uoo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ef5;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ef5;->A01:Z

    iget-object v2, p0, LX/0uoo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n7d;

    sget-object v0, LX/0n7d;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, v2, LX/0n7d;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0n7d;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v2, p0, LX/0uoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZCl;

    invoke-virtual {v2}, LX/0ZCl;->close()V

    iget-object v1, p0, LX/0uoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JOJ;

    iget-object v0, v1, LX/0JOJ;->A0O:LX/0ZCl;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JOJ;->A0O:LX/0ZCl;

    return-void

    :cond_1
    iget-object v0, p0, LX/0uoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->close()V

    iget-object v1, p0, LX/0uoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0uoo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ob3;

    iget-object v1, v4, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, p0, LX/0uoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enR;

    invoke-virtual {v1, v0}, LX/0njN;->A08(LX/0enR;)V

    iget-boolean v0, v4, LX/0ob3;->A1T:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v0, LX/0nsR;->A02:LX/1aSm;

    new-instance v2, LX/0wqO;

    invoke-direct {v2, v4}, LX/0wqO;-><init>(LX/0ob3;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    return-void

    :goto_0
    monitor-exit v1

    :cond_3
    return-void
.end method
