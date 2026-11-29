.class public final LX/0fFY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v2, LX/0nh6;->A00:LX/0nh6;

    sget-object v1, LX/00Li;->A00:LX/00Li;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00Li;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
