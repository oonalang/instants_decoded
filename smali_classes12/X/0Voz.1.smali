.class public final LX/0Voz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ug;


# instance fields
.field public final synthetic A00:LX/0VxP;


# direct methods
.method public constructor <init>(LX/0VxP;)V
    .locals 0

    iput-object p1, p0, LX/0Voz;->A00:LX/0VxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azb(LX/0JCC;)LX/0SHi;
    .locals 1

    iget-object v0, p0, LX/0Voz;->A00:LX/0VxP;

    invoke-static {v0, p1}, LX/0VxP;->A03(LX/0VxP;LX/0fzn;)LX/0SHi;

    move-result-object v0

    return-object v0
.end method

.method public final FzR(LX/0SHi;)V
    .locals 5

    iget-object v4, p0, LX/0Voz;->A00:LX/0VxP;

    monitor-enter v4

    :try_start_0
    sget v0, LX/0VxP;->A19:I

    iget-object v2, v4, LX/0VxP;->A0L:LX/0QKM;

    iget v1, v4, LX/0VxP;->A08:I

    iget v0, v4, LX/0VxP;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v2, p1, v4, v1}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v3

    invoke-static {v2, p1, v4, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2

    invoke-virtual {p1, v3, v2}, LX/0SHi;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0VxP;->A0H:LX/0THM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, LX/0SHi;->A05(LX/0THM;LX/0eaJ;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Fzp(LX/0SHi;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Voz;->A00:LX/0VxP;

    monitor-enter v4

    :try_start_0
    sget v0, LX/0VxP;->A19:I

    iget-object v3, v4, LX/0VxP;->A0L:LX/0QKM;

    iget v1, v4, LX/0VxP;->A08:I

    iget v0, v4, LX/0VxP;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p1, v4, v1}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2

    invoke-static {v3, p1, v4, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v1

    iget-object v0, v4, LX/0VxP;->A0H:LX/0THM;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v5, v2, v1}, LX/0SHi;->A06(LX/0THM;LX/0QKM;II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
