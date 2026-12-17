.class public abstract LX/0oLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public final A00:LX/01ur;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/01ur;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oLe;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0oLe;->A00:LX/01ur;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/InputStream;I)LX/0qMg;
    .locals 5

    iget-object v4, p0, LX/0oLe;->A00:LX/01ur;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/01ur;->A01:LX/01up;

    iget-object v0, v3, LX/01up;->A00:[I

    aget v0, v0, v2

    new-instance v2, LX/0ale;

    invoke-direct {v2, v3, v0}, LX/0ale;-><init>(LX/01up;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/01ur;->A00:LX/01uq;

    invoke-virtual {v0, p1, v2}, LX/01uq;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/0ale;->A00()LX/0qLz;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_0
    invoke-virtual {v4, p1, p2}, LX/01ur;->A00(Ljava/io/InputStream;I)LX/0qLz;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0qMg;

    invoke-direct {v0, v1}, LX/0qMg;-><init>(LX/0qMh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p1}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    invoke-virtual {v1}, LX/0qMh;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0qMh;->close()V

    :cond_1
    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0W9n;

    if-eqz v0, :cond_0

    const-string v0, "QualifiedResourceFetchProducer"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0W9N;

    if-eqz v0, :cond_1

    const-string v0, "LocalResourceFetchProducer"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0W7n;

    if-eqz v0, :cond_2

    const-string v0, "LocalFileFetchProducer"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0W9o;

    if-eqz v0, :cond_3

    const-string v0, "LocalContentUriThumbnailFetchProducer"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0W9L;

    if-eqz v0, :cond_4

    const-string v0, "LocalContentUriFetchProducer"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0W7z;

    if-eqz v0, :cond_5

    const-string v0, "LocalAssetFetchProducer"

    return-object v0

    :cond_5
    const-string v0, "DataFetchProducer"

    return-object v0
.end method

.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 10

    move-object v4, p2

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v6

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v8

    const-string v1, "local"

    const-string v0, "fetch"

    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0oLe;->A01()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0WD3;

    move-object v2, p1

    move-object v5, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v9}, LX/0WD3;-><init>(LX/13zr;LX/0oLe;LX/15fz;LX/15fz;LX/01vw;LX/01vw;LX/0mzP;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v1, p0, v0}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oLe;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
