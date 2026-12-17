.class public final LX/0oWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00AH;


# instance fields
.field public A00:I

.field public A01:LX/02ps;

.field public A02:LX/06bz;

.field public A03:Z

.field public volatile A04:Ljava/lang/Object;


# virtual methods
.method public final synthetic DYm()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0oWD;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0oWD;->A04:Ljava/lang/Object;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oWD;->A04:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0oWD;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oWD;->A00:I

    iget-object v0, p0, LX/0oWD;->A02:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oWD;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget v2, p0, LX/0oWD;->A00:I

    iget-object v1, p0, LX/0oWD;->A02:LX/06bz;

    iget-object v0, p0, LX/0oWD;->A01:LX/02ps;

    invoke-static {v3, v0, v1, v2}, LX/0mv0;->A02(Landroid/content/Context;LX/02ps;LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oWD;->A04:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    iget-object v0, p0, LX/0oWD;->A04:Ljava/lang/Object;

    return-object v0
.end method
