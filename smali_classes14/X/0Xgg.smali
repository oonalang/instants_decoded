.class public final LX/0Xgg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0gAb;

.field public static final A02:LX/0fyO;


# instance fields
.field public A00:LX/0aNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Pr5;

    invoke-direct {v0, v1}, LX/0Pr5;-><init>(I)V

    sput-object v0, LX/0Xgg;->A01:LX/0gAb;

    new-instance v0, LX/0dBk;

    invoke-direct {v0, v1}, LX/0dBk;-><init>(I)V

    sput-object v0, LX/0Xgg;->A02:LX/0fyO;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Xgg;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
