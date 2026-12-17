.class public abstract LX/0PIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0HJ5;
    .locals 2

    sget-object v1, LX/0HJ5;->A00:LX/0HJ5;

    if-nez v1, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v1, LX/0HJ5;

    invoke-direct {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sput-object v1, LX/0HJ5;->A00:LX/0HJ5;

    :cond_0
    return-object v1
.end method
