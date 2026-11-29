.class public final LX/0sao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/0lsG;

.field public A01:LX/0bKP;

.field public A02:Z


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0sao;->A01:LX/0bKP;

    iget-object v5, v1, LX/0bKP;->A00:LX/0oiy;

    iget-boolean v0, p0, LX/0sao;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0sao;->A00:LX/0lsG;

    iget-object v0, v5, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v1, v0}, LX/0lsG;->A04(LX/0eIz;)V

    invoke-virtual {v1, v5}, LX/0lsG;->A03(LX/0zA5;)V

    invoke-static {v5}, LX/0lwJ;->A02(LX/0zA5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v5, LX/0oiy;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0sao;->A00:LX/0lsG;

    iget-object v0, v5, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v1, v0}, LX/0lsG;->A04(LX/0eIz;)V

    goto :goto_0

    :cond_2
    iget-object v4, v1, LX/0bKP;->A03:Ljava/util/List;

    if-nez v4, :cond_3

    iget-object v0, v1, LX/0bKP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0lwJ;->A01(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0bKP;->A03:Ljava/util/List;

    :cond_3
    iget-object v3, p0, LX/0sao;->A00:LX/0lsG;

    iget-object v2, v5, LX/0oiy;->A00:LX/0eIz;

    const/16 v1, 0xa

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, v4, v5, p0}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lsG;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0iA2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2}, LX/0lsG;->A04(LX/0eIz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-boolean v0, v5, LX/0oiy;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, LX/0lsG;->A03(LX/0zA5;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3, v2}, LX/0lsG;->A04(LX/0eIz;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
