.class public final LX/0UKo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lkC;

.field public static final A02:LX/0lhG;


# instance fields
.field public A00:LX/0WzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0byz;

    invoke-direct {v0, v1}, LX/0byz;-><init>(I)V

    sput-object v0, LX/0UKo;->A01:LX/0lkC;

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0UKo;->A02:LX/0lhG;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UKo;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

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
