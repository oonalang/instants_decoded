.class public final LX/00wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00pq;


# direct methods
.method public constructor <init>(LX/00pq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00wh;->A00:LX/00pq;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-string v1, "AppUnpacker.finishUnpackingOnBackgroundThread()"

    .line 1
    .line 2
    const v0, -0x6ca4cb

    .line 3
    .line 4
    .line 5
    const-wide v2, 0x80000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, LX/00wh;->A00:LX/00pq;

    .line 14
    .line 15
    invoke-static {v0}, LX/00pq;->A00(LX/00pq;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/00pq;->A01(LX/00pq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    const v0, 0x5306952d

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const v0, 0x669aa2f4

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
