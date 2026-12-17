.class public final LX/00AA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00AH;


# instance fields
.field public A00:LX/0pip;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final synthetic DYm()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00AA;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00AA;->A00:LX/0pip;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LX/00AA;->A00:LX/0pip;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/00AA;->A01:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/00AA;->A00:LX/0pip;

    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, LX/00AA;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
