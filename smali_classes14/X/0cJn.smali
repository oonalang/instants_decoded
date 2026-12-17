.class public final LX/0cJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrb;


# static fields
.field public static final A00:LX/0cJn;

.field public static volatile A01:Z

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cJn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cJn;->A00:LX/0cJn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/0cJn;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0cJn;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-boolean v1, LX/0cJn;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    const-string v0, "surfside_hardware_buffer_image_loader"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v2, LX/0cJn;->A02:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-boolean v2, LX/0cJn;->A01:Z

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
