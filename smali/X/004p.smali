.class public final LX/004p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/005n;

.field public static A01:Z

.field public static A02:Z

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static A08:Z

.field public static A09:Z

.field public static A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()V
    .locals 4

    .line 0
    sget-object v3, LX/01fa;->A00:LX/01hs;

    .line 1
    .line 2
    sget-boolean v1, LX/004p;->A01:Z

    .line 3
    .line 4
    sget-boolean v0, LX/004p;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    or-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    :cond_0
    sget-boolean v0, LX/004p;->A03:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    :cond_1
    sget-boolean v0, LX/004p;->A07:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x20

    .line 21
    .line 22
    :cond_2
    sget-boolean v0, LX/004p;->A04:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x40

    .line 27
    .line 28
    :cond_3
    sget-boolean v0, LX/004p;->A09:Z

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    or-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    :cond_4
    sget-boolean v0, LX/004p;->A06:Z

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    or-int/lit16 v1, v1, 0x100

    .line 39
    .line 40
    :cond_5
    sget-boolean v0, LX/004p;->A08:Z

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    or-int/lit16 v1, v1, 0x200

    .line 45
    .line 46
    :cond_6
    sget-boolean v0, LX/004p;->A05:Z

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x400

    .line 51
    .line 52
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v0, LX/004p;->A0A:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    sput-object v2, LX/004p;->A0A:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, LX/00Ik;->A8R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 67
    .line 68
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 69
    .line 70
    invoke-virtual {v3, v1, v0, v2}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_8
    return-void
.end method

.method public static declared-synchronized A01(ILjava/lang/String;)V
    .locals 4

    .line 0
    const-class v3, LX/004p;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, LX/004p;->A00:LX/005n;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, LX/005n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 8
    .line 9
    const v1, 0x1462975

    .line 10
    .line 11
    .line 12
    const-string v0, "native_provider"

    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "error_code"

    .line 25
    .line 26
    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v0, "error_message"

    .line 32
    .line 33
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    sput-boolean v0, LX/004p;->A09:Z

    .line 41
    .line 42
    sput-boolean v0, LX/004p;->A06:Z

    .line 43
    .line 44
    invoke-static {}, LX/004p;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v3

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
