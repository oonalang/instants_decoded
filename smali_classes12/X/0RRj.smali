.class public final LX/0RRj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RRj;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0RRj;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0RRj;->A01:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fell_through"

    :goto_0
    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RRj;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "skipped"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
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
