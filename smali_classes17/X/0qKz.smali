.class public final LX/0qKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0ulM;


# direct methods
.method public constructor <init>(LX/0ulM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qKz;->A01:LX/0ulM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qKz;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v4, p0, LX/0qKz;->A01:LX/0ulM;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0ulM;->A06:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0qKz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
