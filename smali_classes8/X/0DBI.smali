.class public final LX/0DBI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A02:Z


# instance fields
.field public A00:J

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    sput-boolean v4, LX/0DBI;->A02:Z

    iget-wide v2, p0, LX/0DBI;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DBI;->A00:J

    iput-boolean v4, p0, LX/0DBI;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
