.class public final LX/0cPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0bca;
    .locals 4

    :try_start_0
    const v0, 0x4402d

    invoke-static {v0}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13ym;

    if-nez v3, :cond_0

    sget-object v3, LX/0mXm;->A00:LX/0mXm;

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, LX/0mXm;->A00:LX/0mXm;

    if-eq v3, v2, :cond_1

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.fds.internal.perflogger.FDSPerfLoggerImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/0mXm;->A00:LX/0mXm;

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    sget-boolean v0, LX/0bca;->A04:Z

    if-eqz v0, :cond_2

    if-ne v3, v2, :cond_2

    sget-object v1, LX/0bca;->A02:LX/0bca;

    return-object v1

    :cond_2
    new-instance v1, LX/0bca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bca;->A00:LX/13ym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
