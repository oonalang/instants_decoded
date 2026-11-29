.class public final LX/0mSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceControl;

.field public final synthetic A01:LX/0E9C;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;LX/0E9C;)V
    .locals 0

    iput-object p2, p0, LX/0mSE;->A01:LX/0E9C;

    iput-object p1, p0, LX/0mSE;->A00:Landroid/view/SurfaceControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    iget-object v2, p0, LX/0mSE;->A01:LX/0E9C;

    invoke-static {v2}, LX/0E9C;->A00(LX/0E9C;)Landroid/media/ImageReader;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0mSE;->A00:Landroid/view/SurfaceControl;

    invoke-static {v2}, LX/0E9C;->A01(LX/0E9C;)Landroid/view/SurfaceControl;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, v1, v2}, LX/0E9C;->A07(Landroid/media/ImageReader;Landroid/view/SurfaceControl;LX/0E9C;)V

    :cond_0
    return-void
.end method
