.class public final LX/02AG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/02AG;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/util/ArrayMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02AG;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02AG;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02AG;->A03:LX/02AG;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02AG;->A02:Landroid/util/ArrayMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget v1, p0, LX/02AG;->A01:I

    .line 3
    .line 4
    if-nez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    :try_start_1
    const-string v2, "CpuInfoHelper"

    .line 7
    .line 8
    const/4 v1, -0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    const-string v0, "/sys/devices/system/cpu/possible"

    .line 10
    .line 11
    invoke-static {v0}, LX/02AH;->A00(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string v0, "/sys/devices/system/cpu/present"

    .line 18
    .line 19
    invoke-static {v0}, LX/02AH;->A00(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_0
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    const-string v0, "/sys/devices/system/cpu/"

    .line 26
    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/02AH;->A00:Ljava/io/FileFilter;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "Required value was null."

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "Null pointer exception while reading CPU core information"

    .line 56
    .line 57
    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :catch_1
    move-exception v0

    .line 59
    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "Security exception while reading CPU core information"

    .line 64
    .line 65
    :goto_0
    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    :cond_2
    :goto_1
    iput v0, p0, LX/02AG;->A01:I

    .line 70
    .line 71
    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    :catch_2
    move-exception v2

    .line 73
    :try_start_5
    const-string v1, "ProcessorInfoUtil"

    .line 74
    .line 75
    const-string v0, "Unable to get reliable CPU Core count"

    .line 76
    .line 77
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget v1, p0, LX/02AG;->A01:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    :cond_3
    monitor-exit v3

    .line 83
    const/4 v0, -0x1

    .line 84
    if-ne v1, v0, :cond_4

    .line 85
    .line 86
    iget v1, p0, LX/02AG;->A00:I

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LX/02AG;->A00:I

    .line 104
    .line 105
    return v0

    .line 106
    :cond_4
    return v1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    throw v0
.end method
