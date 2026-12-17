.class public final LX/0fCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TTz;

.field public final synthetic A01:LX/0Wyw;


# direct methods
.method public constructor <init>(LX/0TTz;LX/0Wyw;)V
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

    iput-object p1, p0, LX/0fCK;->A00:LX/0TTz;

    iput-object p2, p0, LX/0fCK;->A01:LX/0Wyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "onFirstDataWrittenToFile"

    invoke-static {v0}, LX/0633;->A09(Ljava/lang/String;)I

    move-result v7

    :try_start_0
    iget-object v5, p0, LX/0fCK;->A00:LX/0TTz;

    iget-object v6, v5, LX/0TTz;->A01:LX/0XPM;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0XPM;->A01:J

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0XPM;->A03(LX/0XPM;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0XPM;->A08:LX/0msd;

    const/16 v1, 0x13

    const-string v0, "recording_first_data_written_to_file"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v4, v6, LX/0XPM;->A0C:LX/0meo;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0meo;->now()J

    move-result-wide v2

    iget-object v1, v6, LX/0XPM;->A07:Landroid/os/Handler;

    new-instance v0, LX/0gCo;

    invoke-direct {v0, v4, v6, v2, v3}, LX/0gCo;-><init>(LX/0meo;LX/0XPM;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v6, LX/0XPM;->A09:LX/0msb;

    const/16 v0, 0x273f

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0TTz;->A00:LX/0mBQ;

    invoke-interface {v0}, LX/0mBQ;->ErR()V

    :cond_1
    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_3

    :try_start_1
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    throw v1
.end method
