.class public final LX/0a50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkc;


# instance fields
.field public final synthetic A00:LX/0a9Q;


# direct methods
.method public constructor <init>(LX/0a9Q;)V
    .locals 0

    iput-object p1, p0, LX/0a50;->A00:LX/0a9Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aft(LX/0JDg;)LX/0XAo;
    .locals 1

    iget-object v0, p0, LX/0a50;->A00:LX/0a9Q;

    invoke-static {v0, p1}, LX/0a9Q;->A03(LX/0a9Q;LX/0llK;)LX/0XAo;

    move-result-object v0

    return-object v0
.end method

.method public final Fkl(LX/0XAo;)V
    .locals 6

    iget-object v5, p0, LX/0a50;->A00:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    iget-boolean v0, v5, LX/0a9Q;->A10:Z

    monitor-enter v5

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, v5}, LX/0437;->A0F(LX/0XAo;LX/0a9Q;)I

    move-result v1

    invoke-static {p1, v5}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result v0

    invoke-static {p1, v5, v1, v0}, LX/0a9Q;->A0B(LX/0XAo;LX/0a9Q;II)V

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/0a9Q;->A0L:LX/0L5z;

    iget v2, v5, LX/0a9Q;->A08:I

    iget v1, v5, LX/0a9Q;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v3, 0x0

    invoke-static {v5}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v4, p1, v5, v2, v0}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    invoke-static {v5}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v4, p1, v5, v1, v0}, LX/0a9Q;->A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v1

    invoke-virtual {p1, v2, v1}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v3, v2, v1}, LX/0XAo;->A05(LX/0YCx;LX/0kbt;II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v5

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Fl9(LX/0XAo;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0a50;->A00:LX/0a9Q;

    monitor-enter v4

    :try_start_0
    sget v0, LX/0a9Q;->A1C:I

    iget-object v3, v4, LX/0a9Q;->A0L:LX/0L5z;

    iget v2, v4, LX/0a9Q;->A08:I

    iget v1, v4, LX/0a9Q;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v4}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v3, p1, v4, v2, v0}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    invoke-static {v4}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v3, p1, v4, v1, v0}, LX/0a9Q;->A00(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v1

    iget-object v0, v4, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v5, v2, v1}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
