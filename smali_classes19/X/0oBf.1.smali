.class public final LX/0oBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00AF;


# instance fields
.field public A00:I

.field public A01:LX/02pt;

.field public A02:LX/06ca;

.field public A03:Z

.field public volatile A04:Ljava/lang/Object;


# virtual methods
.method public final synthetic Doh()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0oBf;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0oBf;->A04:Ljava/lang/Object;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oBf;->A04:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0oBf;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oBf;->A00:I

    iget-object v0, p0, LX/0oBf;->A02:LX/06ca;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oBf;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget v2, p0, LX/0oBf;->A00:I

    iget-object v1, p0, LX/0oBf;->A02:LX/06ca;

    iget-object v0, p0, LX/0oBf;->A01:LX/02pt;

    invoke-static {v3, v0, v1, v2}, LX/0myR;->A02(Landroid/content/Context;LX/02pt;LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oBf;->A04:Ljava/lang/Object;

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
    iget-object v0, p0, LX/0oBf;->A04:Ljava/lang/Object;

    return-object v0
.end method
