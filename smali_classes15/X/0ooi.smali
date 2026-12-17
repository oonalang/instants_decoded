.class public final LX/0ooi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0iRn;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 11

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ooi;->A00:LX/0iRn;

    iget-object v4, p0, LX/0ooi;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0dBQ;

    invoke-direct {v3, p2, v0, p3}, LX/0dBQ;-><init>(LX/0lgh;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v5, p2}, LX/0iRn;->A02(LX/0dBQ;LX/0iRn;LX/0lgh;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YMx;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YNK;

    iget-object v1, v2, LX/0YNK;->A01:Ljava/util/Map;

    iget-wide v9, v0, LX/0YMx;->A00:J

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v6, v5, LX/0iRn;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0iRn;->A03:LX/0kTN;

    new-instance v5, LX/0saB;

    invoke-direct/range {v5 .. v10}, LX/0saB;-><init>(Landroid/content/Context;LX/0kTN;Ljava/lang/ref/WeakReference;J)V

    iget-boolean v0, v0, LX/0YMx;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v3, v2}, LX/0dBQ;->A00(LX/0YNK;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0saB;->run()V

    throw v0

    :cond_0
    return-object v5
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ooi;->A01:Ljava/util/Map;

    return-object v0
.end method
