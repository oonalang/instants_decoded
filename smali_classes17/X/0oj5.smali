.class public final LX/0oj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:LX/0lw3;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 11

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oj5;->A00:LX/0lw3;

    iget-object v4, p0, LX/0oj5;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0inQ;

    invoke-direct {v3, p2, v0, p3}, LX/0inQ;-><init>(LX/11zi;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v5, p2}, LX/0lw3;->A02(LX/0inQ;LX/0lw3;LX/11zi;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjJ;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cjX;

    iget-object v1, v2, LX/0cjX;->A01:Ljava/util/Map;

    iget-wide v9, v0, LX/0cjJ;->A00:J

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v6, v5, LX/0lw3;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0lw3;->A03:LX/0mOn;

    new-instance v5, LX/0sqP;

    invoke-direct/range {v5 .. v10}, LX/0sqP;-><init>(Landroid/content/Context;LX/0mOn;Ljava/lang/ref/WeakReference;J)V

    iget-boolean v0, v0, LX/0cjJ;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v3, v2}, LX/0inQ;->A00(LX/0cjX;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0sqP;->run()V

    throw v0

    :cond_0
    return-object v5
.end method

.method public final bridge synthetic CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oj5;->A01:Ljava/util/Map;

    return-object v0
.end method
