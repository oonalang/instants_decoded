.class public final LX/0Veq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcA;


# instance fields
.field public final synthetic A00:Lcom/facebook/fxcrop/SimpleCropView;


# direct methods
.method public constructor <init>(Lcom/facebook/fxcrop/SimpleCropView;)V
    .locals 0

    iput-object p1, p0, LX/0Veq;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYZ(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    const-string v0, "LOAD_SMALL_BITMAP_FOR_EDITING_PREVIEW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Veq;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-static {p2, v0}, Lcom/facebook/fxcrop/SimpleCropView;->A01(Landroid/graphics/Bitmap;Lcom/facebook/fxcrop/SimpleCropView;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "LOAD_FULL_SIZE_BITMAP_FOR_SAVING"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Veq;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    iget-object v0, v7, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v3, LX/0doy;

    invoke-direct {v3}, LX/0doy;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0UBD;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0che;->A02:LX/0che;

    invoke-virtual {v0, v6}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0doy;->A04(LX/0HZI;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    iget v5, v7, Lcom/facebook/fxcrop/SimpleCropView;->A02:I

    iget-object v4, v7, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v3, v7, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0OSp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OSp;->A02:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OSp;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0OSp;->A06:Landroid/os/Handler;

    iput-object p2, v2, LX/0OSp;->A03:Landroid/graphics/Bitmap;

    iput v5, v2, LX/0OSp;->A00:I

    iput-object v4, v2, LX/0OSp;->A04:Landroid/graphics/RectF;

    iput v3, v2, LX/0OSp;->A01:I

    iput-object v1, v2, LX/0OSp;->A05:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0OSp;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0bfO;

    invoke-direct {v0, v2}, LX/0bfO;-><init>(LX/0OSp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
