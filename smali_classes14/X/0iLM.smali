.class public final LX/0iLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iLM;->$t:I

    iput-object p1, p0, LX/0iLM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    iget v1, p0, LX/0iLM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0iLM;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0hpo;

    invoke-direct {v0, v2, v1}, LX/0hpo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0iLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMb;

    iget-object v1, v0, LX/0qMb;->A0E:Ljava/lang/String;

    const-string v0, "MoqSwitchBackProbe-"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0iLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMb;

    iget-object v1, v0, LX/0qMb;->A0E:Ljava/lang/String;

    const-string v0, "MoqSwitchBackProbeRead-"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v0, "IABJSUnifiedJSBridge-executor"

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBf;

    iput-object v3, v0, LX/0NBf;->A08:Ljava/lang/Thread;

    return-object v3
.end method
