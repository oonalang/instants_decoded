.class public final LX/0hwo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ffs;

.field public static final A01:LX/0hwo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hwo;->A01:LX/0hwo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/0ffs;
    .locals 3

    const-class v2, LX/0hwo;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0hwo;->A01:LX/0hwo;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0hwo;->A00:LX/0ffs;

    if-nez v0, :cond_0

    new-instance v0, LX/0ffs;

    invoke-direct {v0}, LX/0ffs;-><init>()V

    sput-object v0, LX/0hwo;->A00:LX/0ffs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    sget-object v0, LX/0hwo;->A00:LX/0ffs;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
