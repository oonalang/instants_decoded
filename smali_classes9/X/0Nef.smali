.class public final LX/0Nef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0HyA;

.field public final synthetic A03:LX/044S;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0HyA;LX/044S;I)V
    .locals 0

    iput-object p3, p0, LX/0Nef;->A03:LX/044S;

    iput-object p1, p0, LX/0Nef;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Nef;->A02:LX/0HyA;

    iput p4, p0, LX/0Nef;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget-object v4, p0, LX/0Nef;->A03:LX/044S;

    iget-boolean v0, v4, LX/044S;->A0E:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v4, LX/044S;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0Nef;->A02:LX/0HyA;

    iget-object v1, p0, LX/0Nef;->A01:Landroid/graphics/Bitmap;

    new-instance v0, LX/0Rmd;

    invoke-direct {v0, v1, v2, v4}, LX/0Rmd;-><init>(Landroid/graphics/Bitmap;LX/0HyA;LX/044S;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nef;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v4}, LX/044S;->A03(LX/044S;)V

    return-void
.end method
