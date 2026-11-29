.class public final LX/0whO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nvY;


# direct methods
.method public constructor <init>(LX/0nvY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0whO;->A00:LX/0nvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0whO;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    :try_start_0
    iget-object v1, v4, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0nvY;->A0D:LX/0mcZ;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0bQj;->A05:LX/0bQj;

    new-instance v2, LX/0lq5;

    invoke-direct {v2, v0}, LX/0lq5;-><init>(LX/0bQj;)V

    const/4 v0, 0x0

    new-instance v1, LX/0mFm;

    invoke-direct {v1, v2, v0, v0}, LX/0mFm;-><init>(LX/0lq5;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mcZ;->A08:LX/0fFp;

    invoke-static {v3, v1, v0}, LX/0mcZ;->A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nvY;->A0U:J

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0bdD;->A00(Ljava/lang/Throwable;)LX/0bdD;

    move-result-object v1

    sget-object v0, LX/0bLV;->A03:LX/0bLV;

    invoke-static {v4, v0, v1, v2}, LX/0nvY;->A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V

    return-void
.end method
