.class public abstract synthetic LX/06Ie;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00TB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/00TC;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
