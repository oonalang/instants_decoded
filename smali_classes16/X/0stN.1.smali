.class public final LX/0stN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA6;


# instance fields
.field public A00:LX/00Fj;

.field public A01:LX/1aA6;


# virtual methods
.method public final F97(LX/06ed;Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0stN;->A00:LX/00Fj;

    invoke-static {v0}, LX/0hde;->A00(LX/00Fj;)LX/00Fj;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0stN;->A01:LX/1aA6;

    invoke-interface {v0, p1, p2}, LX/1aA6;->F97(LX/06ed;Ljava/io/IOException;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fj;->close()V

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

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final F98(LX/06ed;)V
    .locals 3

    iget-object v0, p0, LX/0stN;->A00:LX/00Fj;

    invoke-static {v0}, LX/0hde;->A00(LX/00Fj;)LX/00Fj;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0stN;->A01:LX/1aA6;

    invoke-interface {v0, p1}, LX/1aA6;->F98(LX/06ed;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fj;->close()V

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

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final F99(LX/06ed;LX/0ZaC;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0stN;->A00:LX/00Fj;

    invoke-static {v0}, LX/0hde;->A00(LX/00Fj;)LX/00Fj;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/0stN;->A01:LX/1aA6;

    invoke-interface {v0, p1, p2}, LX/1aA6;->F99(LX/06ed;LX/0ZaC;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fj;->close()V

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

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
