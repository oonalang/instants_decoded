.class public final LX/0lzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Ljava/lang/Runnable;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0lzz;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0lzz;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0lzz;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0lzz;->A03:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget-object v1, p0, LX/0lzz;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0lzz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    iget-object v3, p0, LX/0lzz;->A03:LX/06lx;

    iget-object v2, p0, LX/0lzz;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lzz;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, p0, LX/0lzz;->A03:LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
