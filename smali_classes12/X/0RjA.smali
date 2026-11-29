.class public final LX/0RjA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LO9;

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0LO9;LX/0RjA;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0RjA;->A00:LX/0LO9;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p0, p1, LX/0RjA;->A00:LX/0LO9;

    iget-object v1, p1, LX/0RjA;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0RjA;->A01:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjA;

    :try_start_1
    invoke-static {p0, v0}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    if-eq v2, v0, :cond_1

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    throw v2

    :goto_1
    monitor-exit p1

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method
