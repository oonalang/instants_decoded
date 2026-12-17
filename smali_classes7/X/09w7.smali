.class public abstract synthetic LX/09w7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()V
    .locals 4

    sget-boolean v0, LX/04hi;->A00:Z

    if-nez v0, :cond_2

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    array-length v1, v2

    if-lt v0, v1, :cond_1

    invoke-static {v2}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const-string v1, ","

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d1e79

    invoke-virtual {v3, v1, v0, v2}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    sub-int v0, v1, v0

    invoke-static {v2, v0, v1}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method
