.class public final LX/0sc0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0sc0;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0sc0;->A02:Z

    iput-boolean p3, p0, LX/0sc0;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0sc0;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/0sc0;->A02:Z

    iget-boolean v2, p0, LX/0sc0;->A01:Z

    const/4 v1, 0x0

    sget-object v0, LX/0mWb;->A05:LX/0eFK;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_0

    const-string v5, "no_url"

    :goto_0
    sget-object v4, LX/0mWb;->A03:LX/0fzA;

    iget-object v1, v4, LX/0fzA;->A05:[LX/0fDX;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v3, v0, LX/0fDX;->A07:Ljava/util/LinkedHashSet;

    monitor-enter v3

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    const-string v5, "overlapping"

    goto :goto_0

    :cond_1
    const-string v5, "single"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/0fDX;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v4, LX/0fzA;->A00:I

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_2
    monitor-exit v3

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0
.end method
