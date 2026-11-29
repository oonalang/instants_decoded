.class public final LX/0XgS;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lxg;


# direct methods
.method public constructor <init>(LX/0lxg;J)V
    .locals 3

    iput-object p1, p0, LX/0XgS;->A01:LX/0lxg;

    iput-wide p2, p0, LX/0XgS;->A00:J

    const v2, 0x7822e75b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0XgS;->A01:LX/0lxg;

    iget-boolean v0, v2, LX/0lxg;->A2G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0lxg;->A2I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lxg;->A2H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lxk;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0lxg;->A0A:LX/0lxk;

    iget v0, v2, LX/0lxg;->A01:I

    invoke-virtual {v1, v0}, LX/0lxk;->A11(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0lxg;->A0h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v2, LX/0lxg;->A2F:Z

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    iget-boolean v0, v2, LX/0lxg;->A2F:Z

    if-nez v0, :cond_1

    :try_start_2
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    :goto_0
    iget-wide v0, p0, LX/0XgS;->A00:J

    invoke-virtual {v2, p0, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0XgS;->A01:LX/0lxg;

    iget-boolean v0, v0, LX/0lxg;->A2F:Z

    if-nez v0, :cond_2

    :try_start_3
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    iget-wide v0, p0, LX/0XgS;->A00:J

    invoke-virtual {v2, p0, v0, v1}, LX/03dv;->A00(LX/06aS;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    throw v3
.end method
