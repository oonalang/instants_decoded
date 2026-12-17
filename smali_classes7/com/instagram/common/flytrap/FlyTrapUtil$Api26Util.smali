.class public final Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;

    invoke-direct {v0}, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;-><init>()V

    sput-object v0, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0LdA;

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v3, v5, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LdA;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_6

    const-string v1, "Could not get window for screenshot"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    return-object v6

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    const-string v0, "flytrap_pixel_copy_thread"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :try_start_0
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v1, "FlyTrapUtil.takeScreenshotPixelCopy"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ccd8e58

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    new-instance v3, LX/0RvD;

    invoke-direct {v3, p1, p2, v4, v7}, LX/0RvD;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;LX/07nn;)V

    iput-object v2, v5, LX/0LdA;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0LdA;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v3, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0qNA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x38ec6522

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0qNA;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const-string v1, "PixelCopy timed out"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x93b5931

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0
.end method
