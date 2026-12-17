.class public abstract LX/0lXk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Looper;

.field public static final A01:Landroid/os/Looper;

.field public static final A02:Landroid/os/Looper;

.field public static final A03:Landroid/os/Looper;

.field public static final A04:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "SynchronizedData_ReceiveThread"

    const/4 v1, -0x4

    invoke-static {v0, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0lXk;->A01:Landroid/os/Looper;

    const-string v0, "Surface_Stories_RenderThread"

    invoke-static {v0, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0lXk;->A03:Landroid/os/Looper;

    const-string v0, "Surface_Videos_RenderThread"

    invoke-static {v0, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0lXk;->A04:Landroid/os/Looper;

    const-string v0, "DataNavigation_CleanupThread"

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0lXk;->A00:Landroid/os/Looper;

    const-string v0, "DataFetch_LoggingThread"

    invoke-static {v0, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0lXk;->A02:Landroid/os/Looper;

    return-void
.end method

.method public static A00()LX/0H4W;
    .locals 2

    sget-object v1, LX/0lXk;->A01:Landroid/os/Looper;

    new-instance v0, LX/0H4W;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
