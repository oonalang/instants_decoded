.class public final LX/00yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00yt;


# static fields
.field public static A00:LX/00yt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00yu;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00yu;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00yw;->A00:LX/00yt;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final varargs declared-synchronized G8H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/00yw;->A00:LX/00yt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LX/00yt;->G8H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method
