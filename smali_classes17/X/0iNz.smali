.class public final LX/0iNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0hBn;
    .locals 4

    :try_start_0
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lqg;

    if-nez v3, :cond_0

    sget-object v3, LX/0nh1;->A00:LX/0nh1;

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, LX/0nh1;->A00:LX/0nh1;

    if-eq v3, v2, :cond_1

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.fds.internal.perflogger.FDSPerfLoggerImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/0nh1;->A00:LX/0nh1;

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    sget-boolean v0, LX/0hBn;->A04:Z

    if-eqz v0, :cond_2

    if-ne v3, v2, :cond_2

    sget-object v1, LX/0hBn;->A02:LX/0hBn;

    return-object v1

    :cond_2
    new-instance v1, LX/0hBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hBn;->A00:LX/0lqg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
