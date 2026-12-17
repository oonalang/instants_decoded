.class public final LX/0Kmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01N3;

.field public final synthetic A02:LX/0Mcv;


# direct methods
.method public constructor <init>(LX/01N3;LX/0Mcv;I)V
    .locals 0

    iput-object p2, p0, LX/0Kmv;->A02:LX/0Mcv;

    iput-object p1, p0, LX/0Kmv;->A01:LX/01N3;

    iput p3, p0, LX/0Kmv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0Kmv;->A02:LX/0Mcv;

    iget-object v5, p0, LX/0Kmv;->A01:LX/01N3;

    iget-object v0, v5, LX/01N3;->A0F:LX/0Mcv;

    if-ne v1, v0, :cond_2

    iget-object v2, v5, LX/01N3;->A0m:LX/0BcS;

    iget v1, p0, LX/0Kmv;->A00:I

    iget-object v4, v2, LX/0BcS;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v2, LX/0BcS;->A00:I

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0BcS;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x8ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCallback"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v0, v5, LX/01N3;->A0q:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
