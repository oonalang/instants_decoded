.class public abstract LX/0jd7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/00Ma;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00Ma;->A05()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/00Ma;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00Ma;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Task "

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was cancelled normally."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v1

    :cond_2
    invoke-static {p1}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v3

    sget-object v2, LX/11yH;->A00:LX/11yH;

    const/4 v1, 0x6

    new-instance v0, LX/0OwB;

    invoke-direct {v0, v3, v1}, LX/0OwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/00Ma;->A09(LX/03mB;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
