.class public final LX/0Rlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Li0;

.field public final synthetic A01:LX/0MzR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Li0;LX/0MzR;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/0Rlh;->A02:Z

    iput-object p1, p0, LX/0Rlh;->A00:LX/0Li0;

    iput-object p2, p0, LX/0Rlh;->A01:LX/0MzR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rlh;->A01:LX/0MzR;

    const/16 v1, 0x12c

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-nez v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    move v1, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, v3, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0Rlh;->A00:LX/0Li0;

    invoke-virtual {v0, v1}, LX/0Li0;->A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0Rlh;->A00:LX/0Li0;

    invoke-virtual {v0, v1}, LX/0Li0;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Rlh;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Rlh;->A00:LX/0Li0;

    iget-object v1, v3, LX/0MzR;->A05:LX/0Lm5;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Nyd;

    invoke-direct {v0, v2, v3}, LX/0Nyd;-><init>(LX/0Li0;LX/0MzR;)V

    invoke-virtual {v1, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "BrowserLiteCallbacker"

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "Callback service is not available."

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v1, v2}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Callback service is not available"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
