.class public final LX/0re1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hDv;

.field public final synthetic A01:LX/0mDZ;


# direct methods
.method public constructor <init>(LX/0hDv;LX/0mDZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0re1;->A00:LX/0hDv;

    iput-object p2, p0, LX/0re1;->A01:LX/0mDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "onFirstDataWrittenToFile"

    invoke-static {v0}, LX/0BUB;->A0F(Ljava/lang/String;)I

    move-result v7

    :try_start_0
    iget-object v5, p0, LX/0re1;->A00:LX/0hDv;

    iget-object v6, v5, LX/0hDv;->A01:LX/0mKG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0mKG;->A01:J

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0mKG;->A08:LX/0cbk;

    const/16 v1, 0x13

    const-string v0, "recording_first_data_written_to_file"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v4, v6, LX/0mKG;->A0C:LX/13xO;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/13xO;->now()J

    move-result-wide v2

    iget-object v1, v6, LX/0mKG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0scq;

    invoke-direct {v0, v4, v6, v2, v3}, LX/0scq;-><init>(LX/13xO;LX/0mKG;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v6, LX/0mKG;->A09:LX/1A2N;

    const/16 v0, 0x273f

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0hDv;->A00:LX/0yqN;

    invoke-interface {v0}, LX/0yqN;->F6W()V

    :cond_1
    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_3

    :try_start_1
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    throw v1
.end method
