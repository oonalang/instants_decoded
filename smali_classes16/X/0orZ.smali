.class public final LX/0orZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAN;


# instance fields
.field public final synthetic A00:LX/1aAN;

.field public final synthetic A01:LX/0HtE;

.field public final synthetic A02:LX/0Hrh;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1aAN;LX/0HtE;LX/0Hrh;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/0orZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0orZ;->A02:LX/0Hrh;

    iput-object p2, p0, LX/0orZ;->A01:LX/0HtE;

    iput-object p1, p0, LX/0orZ;->A00:LX/1aAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epy()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FX9(LX/0cBP;)V
    .locals 7

    iget-object v0, p0, LX/0orZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0HrH;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, LX/0HrH;

    iget-object v0, p1, LX/0HrH;->A01:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0orZ;->A02:LX/0Hrh;

    iget-object v5, p0, LX/0orZ;->A01:LX/0HtE;

    iget-wide v3, v5, LX/0HtE;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Hrh;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0HtE;->A00:J

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0orZ;->A00:LX/1aAN;

    invoke-interface {v0, p1}, LX/1aAN;->FX9(LX/0cBP;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0orZ;->A00:LX/1aAN;

    invoke-interface {v0, v1}, LX/1aAN;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FXB(Ljava/io/InputStream;I)V
    .locals 8

    const/4 v7, -0x1

    iget-object v0, p0, LX/0orZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v6, p0, LX/0orZ;->A02:LX/0Hrh;

    iget-object v5, p0, LX/0orZ;->A01:LX/0HtE;

    iget-wide v3, v5, LX/0HtE;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Hrh;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0HtE;->A00:J

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0orZ;->A00:LX/1aAN;

    invoke-interface {v0, p1, v7}, LX/1aAN;->FXB(Ljava/io/InputStream;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0orZ;->A00:LX/1aAN;

    invoke-interface {v0, v1}, LX/1aAN;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0orZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0orZ;->A00:LX/1aAN;

    invoke-interface {v0, p1}, LX/1aAN;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
