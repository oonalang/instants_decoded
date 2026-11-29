.class public final LX/0gCb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/1A2N;


# direct methods
.method public constructor <init>(LX/1A2N;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x2710

    invoke-interface {p1, v0}, LX/1A2N;->C7e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mLG;->A03(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2713

    invoke-interface {p1, v0}, LX/1A2N;->C7e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0mLG;->A03(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x271d

    invoke-interface {p1, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v0

    long-to-int v2, v0

    if-eqz v2, :cond_3

    const-class v1, LX/0mLG;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0mLG;->A00:I

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0mLG;->A02()V

    :cond_2
    sput v2, LX/0mLG;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    return-void
.end method
