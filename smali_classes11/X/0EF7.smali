.class public final LX/0EF7;
.super LX/0EE6;
.source ""

# interfaces
.implements LX/0MRA;


# instance fields
.field public A00:LX/0amk;

.field public A01:Z

.field public final A02:LX/0bfn;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    const/4 v1, 0x1

    new-instance v0, LX/0QZL;

    invoke-direct {v0, p0, v1}, LX/0QZL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EF7;->A02:LX/0bfn;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    iget-object v0, p0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/0caw;

    iget-object v0, p0, LX/0EF7;->A02:LX/0bfn;

    invoke-interface {v1, v0}, LX/0caw;->Gab(LX/0bfn;)V

    invoke-virtual {p0}, LX/0EF7;->GCU()V

    return-void
.end method

.method public final CTk()LX/0EEb;
    .locals 1

    sget-object v0, LX/0MRA;->A01:LX/0EEb;

    return-object v0
.end method

.method public final declared-synchronized GCU()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0EF7;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
