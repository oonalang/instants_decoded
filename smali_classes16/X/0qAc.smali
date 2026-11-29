.class public final synthetic LX/0qAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03mB;


# instance fields
.field public synthetic A00:LX/0nfT;

.field public synthetic A01:LX/01dM;


# virtual methods
.method public final Eu0(LX/00Ma;)V
    .locals 3

    iget-object v0, p0, LX/0qAc;->A00:LX/0nfT;

    iget-object v2, p0, LX/0qAc;->A01:LX/01dM;

    iget-object v1, v0, LX/0nfT;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0nfT;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
