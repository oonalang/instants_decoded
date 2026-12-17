.class public final LX/0YAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nla;


# instance fields
.field public A00:LX/00Fi;

.field public A01:LX/0nla;


# virtual methods
.method public final Eu6(LX/06eA;Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YAL;->A00:LX/00Fi;

    invoke-static {v0}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0YAL;->A01:LX/0nla;

    invoke-interface {v0, p1, p2}, LX/0nla;->Eu6(LX/06eA;Ljava/io/IOException;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fi;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Eu7(LX/06eA;)V
    .locals 3

    iget-object v0, p0, LX/0YAL;->A00:LX/00Fi;

    invoke-static {v0}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0YAL;->A01:LX/0nla;

    invoke-interface {v0, p1}, LX/0nla;->Eu7(LX/06eA;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fi;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Eu8(LX/06eA;LX/115z;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YAL;->A00:LX/00Fi;

    invoke-static {v0}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0YAL;->A01:LX/0nla;

    invoke-interface {v0, p1, p2}, LX/0nla;->Eu8(LX/06eA;LX/115z;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fi;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
