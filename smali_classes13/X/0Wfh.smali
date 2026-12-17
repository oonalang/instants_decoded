.class public final LX/0Wfh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QWQ;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QWQ;LX/0Wfh;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Wfh;->A00:LX/0QWQ;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iput-object p0, p1, LX/0Wfh;->A00:LX/0QWQ;

    iget-object v6, p1, LX/0Wfh;->A03:Ljava/util/ArrayList;

    iget-object v5, p1, LX/0Wfh;->A01:Ljava/util/ArrayList;

    iget-object v4, p1, LX/0Wfh;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Wfh;->A03:Ljava/util/ArrayList;

    iput-object v0, p1, LX/0Wfh;->A01:Ljava/util/ArrayList;

    iput-object v0, p1, LX/0Wfh;->A02:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QWQ;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v3, v0, :cond_1

    invoke-static {v3, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfh;

    :try_start_2
    invoke-static {p0, v0}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v3, :cond_5

    move-object v3, v0

    goto :goto_2

    :cond_5
    if-eq v3, v0, :cond_4

    invoke-static {v3, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    throw v3

    :goto_3
    monitor-exit p1

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0
.end method
