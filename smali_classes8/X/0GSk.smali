.class public final LX/0GSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAF;
.implements LX/0NAQ;


# static fields
.field public static final A00:Lcom/google/common/collect/EvictingQueue;

.field public static final A01:LX/0GSk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0GSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GSk;->A01:LX/0GSk;

    const/16 v1, 0x3e8

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    sput-object v0, LX/0GSk;->A00:Lcom/google/common/collect/EvictingQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEU(LX/06by;)LX/0BAF;
    .locals 0

    return-object p0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "improved_rage_shake_sensor_log"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".csv"

    return-object v0
.end method

.method public final synthetic D4l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "ImprovedRageShakeLogProvider"

    return-object v0
.end method

.method public final synthetic DWH()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0GSk;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/03is;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-lez v0, :cond_0

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e290005505eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gn1(LX/06by;Ljava/io/File;)LX/0AiD;
    .locals 5

    move-object v4, p0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0GSk;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/03is;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v4

    if-nez v0, :cond_0

    const-string v1, "no sensor data"

    new-instance v0, LX/03Yx;

    invoke-direct {v0, v1}, LX/03Yx;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    monitor-enter v4

    :try_start_1
    const-string v3, "ImprovedRageShakeLogProvider"

    invoke-virtual {v1}, LX/03is;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {p2}, LX/01K2;->A06(Ljava/io/File;)Ljava/io/BufferedWriter;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "timestamp_ms,total_rage_shake_count,x_raw,y_raw,z_raw,x_linear,y_linear,z_linear,threshold,magnitude,reversal_count,is_scrolling"

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v1}, LX/03is;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "err writing file: "

    invoke-static {p2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_2
    monitor-exit v4

    sget-object v0, LX/08CV;->A00:LX/08CV;

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method
