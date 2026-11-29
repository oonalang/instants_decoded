.class public final LX/0ljM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0gmQ;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0ljM;)V
    .locals 3

    iget-object v0, p0, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/06lq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v2, LX/06lq;

    invoke-interface {v2}, LX/06lq;->CCC()LX/0jAQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jAQ;->A00:LX/0ljM;

    iget-boolean v0, v0, LX/0ljM;->A05:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0ljM;->A03:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0ljM;)V
    .locals 5

    iget-object v0, p0, LX/0ljM;->A02:LX/0gmQ;

    iget-object v4, p0, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    iget-boolean v3, p0, LX/0ljM;->A05:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gmQ;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yfk;

    invoke-interface {v0, v4, v3}, LX/0yfk;->F7Y(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0ljM;)V
    .locals 6

    iget-boolean v2, p0, LX/0ljM;->A05:Z

    iget-boolean v0, p0, LX/0ljM;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ljM;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ljM;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0ljM;->A05:Z

    if-eq v0, v2, :cond_5

    iget-object v1, p0, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/021Q;->A10(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06lq;

    if-eqz v0, :cond_2

    check-cast v1, LX/06lq;

    invoke-interface {v1}, LX/06lq;->CCC()LX/0jAQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0ljM;->A05:Z

    iget-object v1, v0, LX/0jAQ;->A00:LX/0ljM;

    iget-boolean v0, v1, LX/0ljM;->A03:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/0ljM;->A03:Z

    invoke-static {v1}, LX/0ljM;->A02(LX/0ljM;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0ljM;->A01(LX/0ljM;)V

    :cond_5
    return-void
.end method
