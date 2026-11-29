.class public final LX/0nZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Cgh()LX/0aS7;
    .locals 10

    const-string v9, "cant parse statm file"

    const-string v8, "ProcStatmMetricsCollector"

    new-instance v7, LX/0J8X;

    invoke-direct {v7}, LX/0J8X;-><init>()V

    :try_start_0
    const/16 v0, 0x460

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v6, Ljava/util/Scanner;

    invoke-direct {v6, v0}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/InputMismatchException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/util/Scanner;->nextLong()J

    invoke-virtual {v6}, Ljava/util/Scanner;->nextLong()J

    move-result-wide v4

    const-wide/16 v2, 0x4

    mul-long/2addr v4, v2

    invoke-virtual {v6}, Ljava/util/Scanner;->nextLong()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0J8X;->A00:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/util/Scanner;->close()V

    return-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/InputMismatchException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/InputMismatchException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v8, v9, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method
