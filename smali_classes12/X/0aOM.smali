.class public final LX/0aOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/os/HandlerThread;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/07xo;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 0

    iput-object p5, p0, LX/0aOM;->A05:LX/07xo;

    iput-object p1, p0, LX/0aOM;->A01:Landroid/graphics/Bitmap;

    iput p6, p0, LX/0aOM;->A00:I

    iput-object p3, p0, LX/0aOM;->A03:Landroid/os/HandlerThread;

    iput-object p2, p0, LX/0aOM;->A02:Landroid/os/Handler;

    iput-object p4, p0, LX/0aOM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0aOM;->A05:LX/07xo;

    iget-object v1, p0, LX/0aOM;->A01:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0aOM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aOM;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1

    :catch_0
    iget-object v0, p0, LX/0aOM;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0aOM;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_1
    iget-object v2, p0, LX/0aOM;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0aOM;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aGx;

    invoke-direct {v0, v1, v3}, LX/0aGx;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
