.class public final LX/0aNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/os/HandlerThread;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0aNO;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0aNO;->A01:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0aNO;->A03:Landroid/os/HandlerThread;

    iput-object p3, p0, LX/0aNO;->A02:Landroid/os/Handler;

    iput-object p5, p0, LX/0aNO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0aNO;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, p0, LX/0aNO;->A01:Landroid/graphics/Bitmap;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aNO;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1

    :catch_0
    iget-object v0, p0, LX/0aNO;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0aNO;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_1
    iget-object v2, p0, LX/0aNO;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0aNO;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aGi;

    invoke-direct {v0, v3, v1}, LX/0aGi;-><init>(Landroid/graphics/drawable/BitmapDrawable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
