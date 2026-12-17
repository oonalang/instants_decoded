.class public final LX/0oZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final synthetic A00:LX/0qMb;


# direct methods
.method public constructor <init>(LX/0qMb;)V
    .locals 0

    iput-object p1, p0, LX/0oZg;->A00:LX/0qMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bav()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DC6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DdK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EnQ(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oZg;->A00:LX/0qMb;

    iget-boolean v0, v2, LX/0qMb;->A0O:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/0qMb;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rAh;

    invoke-direct {v0, p1, v2}, LX/0rAh;-><init>(LX/0jxk;LX/0qMb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v2, LX/0qMb;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v2, LX/0qMb;->A0M:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0qMb;->A09:LX/0dmd;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0qMb;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v6, v0, LX/0g0z;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual/range {v3 .. v9}, LX/0dmd;->A00(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FH7(LX/0ekE;)V
    .locals 0

    return-void
.end method

.method public final synthetic FS8(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0oZg;->A00:LX/0qMb;

    const/4 v1, 0x7

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v2, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0qMb;->A01(LX/0qMb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oZg;->A00:LX/0qMb;

    const/4 v1, 0x3

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0qMb;->A01(LX/0qMb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
