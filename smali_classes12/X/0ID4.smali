.class public final LX/0ID4;
.super LX/0ID7;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ZFm;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0gel;

.field public final A06:LX/01vu;

.field public final A07:LX/0faf;

.field public final synthetic A08:LX/0Vcu;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0Vcu;LX/0gel;LX/01vu;LX/0faf;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ID4;->A08:LX/0Vcu;

    invoke-direct {p0, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput-object p4, p0, LX/0ID4;->A06:LX/01vu;

    iput-object p5, p0, LX/0ID4;->A07:LX/0faf;

    iput-object p3, p0, LX/0ID4;->A05:LX/0gel;

    const/4 v1, 0x0

    new-instance v0, LX/0I6k;

    invoke-direct {v0, p0, v1}, LX/0I6k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0gel;->AN5(LX/0NLF;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0ZFm;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0ID4;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0ID4;->A02:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A07()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ID4;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ID4;->A01:LX/0ZFm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ID4;->A01:LX/0ZFm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ID4;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ZFm;->close()V

    return v0

    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A08()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ID4;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ID4;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ID4;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ID4;->A01:LX/0ZFm;

    invoke-static {v0}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ID4;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
