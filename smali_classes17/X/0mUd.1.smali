.class public final LX/0mUd;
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

    iput p2, p0, LX/0mUd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mUd;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget v1, p0, LX/0mUd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0mUd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0mUd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-nez p1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    new-instance v1, LX/06OA;

    invoke-direct {v1, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x25e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BW6;->A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0mUd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    invoke-static {p1}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0mUd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Semaphore;

    const-string v1, "SurfaceViewImpl"

    if-nez p1, :cond_4

    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_4
    const-string v0, "PreviewView.SurfaceViewImplementation.getBitmap() failed with error "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
