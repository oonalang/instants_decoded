.class public final LX/0QvM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QvM;

.field public static volatile A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QvM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QvM;->A00:LX/0QvM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)I
    .locals 7

    sget-boolean v0, LX/0QvM;->A02:Z

    const-string v2, "#"

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0QvM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    sget-object v6, LX/0QvM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    sput-object v6, LX/0QvM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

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

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    invoke-static {p1, v6}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    :goto_1
    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    long-to-int v0, v2

    return v0

    :cond_4
    invoke-static {v2, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-ge v1, v0, :cond_3

    invoke-static {p1, v6, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_5
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_2

    :cond_6
    return p2
.end method
