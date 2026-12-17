.class public final LX/0XqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XqQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XqQ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget v0, p0, LX/0XqQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XqQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0XqQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Semaphore;

    const-string v1, "SurfaceViewImpl"

    if-nez p1, :cond_1

    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_1
    const-string v0, "PreviewView.SurfaceViewImplementation.getBitmap() failed with error "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
