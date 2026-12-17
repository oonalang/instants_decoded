.class public final LX/0lyV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0lyV;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyV;->A03:LX/0lyV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, LX/0lyV;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0lyV;->A02:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/0lyV;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0lyV;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0lyV;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0lyV;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
