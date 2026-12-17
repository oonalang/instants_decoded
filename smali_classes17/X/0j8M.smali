.class public final LX/0j8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0myN;
    .locals 3

    sget-object v0, LX/0myN;->A05:LX/0myN;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0myN;->A05:LX/0myN;

    if-nez v2, :cond_0

    new-instance v1, LX/0ijr;

    invoke-direct {v1}, LX/0ijr;-><init>()V

    new-instance v0, LX/0lyW;

    invoke-direct {v0}, LX/0lyW;-><init>()V

    new-instance v2, LX/0myN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0myN;->A01:LX/0ijr;

    iput-object v0, v2, LX/0myN;->A00:LX/0lyW;

    sput-object v2, LX/0myN;->A05:LX/0myN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
