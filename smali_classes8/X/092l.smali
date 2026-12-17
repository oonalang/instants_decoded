.class public final LX/092l;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/04sk;


# direct methods
.method public constructor <init>(LX/04sk;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v1, "profiloSessionCleanup"

    const v0, 0x624b08b9

    iput-object p1, p0, LX/092l;->A00:LX/04sk;

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/05zx;->A02:LX/05zs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/05zs;->A03:Ljava/io/File;

    invoke-static {v5, v0}, LX/05zs;->A00(LX/05zs;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/05zs;->A06:Ljava/io/File;

    invoke-static {v5, v0}, LX/05zs;->A00(LX/05zs;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/05zs;->A04:Ljava/io/File;

    invoke-static {v5, v0}, LX/05zs;->A00(LX/05zs;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/05zs;->A05:Ljava/io/File;

    invoke-static {v5, v0}, LX/05zs;->A00(LX/05zs;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/05zs;->A02:LX/01rd;

    iget v0, v1, LX/01rd;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01rd;->A02:I

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "IgProfiloSessionManager"

    if-nez v2, :cond_2

    const-string v0, "Fail to clean up profilo traces during logout"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
