.class public final synthetic LX/02bU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NE;


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:LX/00MW;


# virtual methods
.method public final GcV(LX/00MZ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02bU;->A01:LX/00MW;

    iget-object v1, p0, LX/02bU;->A00:Landroid/util/Pair;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/00MW;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
