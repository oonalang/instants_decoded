.class public final LX/1Gcm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJJ)V
    .locals 1

    iput-object p1, p0, LX/1Gcm;->A05:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iput p2, p0, LX/1Gcm;->A00:I

    iput p3, p0, LX/1Gcm;->A01:I

    iput-wide p4, p0, LX/1Gcm;->A02:J

    iput-wide p6, p0, LX/1Gcm;->A03:J

    iput-wide p8, p0, LX/1Gcm;->A04:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0hCa;

    iget-object v1, p0, LX/1Gcm;->A05:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    if-eqz p1, :cond_2

    iget-object v0, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->encodingInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeFrame(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;LX/0hCa;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->lastFrameBuffer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCa;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0hCa;->A00:I

    iget v3, v0, LX/0hCa;->A01:I

    iget-wide v4, v0, LX/0hCa;->A02:J

    iget-wide v6, v0, LX/0hCa;->A03:J

    const/4 v8, 0x0

    iget-wide v9, v0, LX/0hCa;->A04:J

    invoke-static/range {v1 .. v10}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V

    iget-object v0, v0, LX/0hCa;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget v2, p0, LX/1Gcm;->A00:I

    iget v3, p0, LX/1Gcm;->A01:I

    iget-wide v4, p0, LX/1Gcm;->A02:J

    iget-wide v6, p0, LX/1Gcm;->A03:J

    const/4 v8, 0x0

    iget-wide v9, p0, LX/1Gcm;->A04:J

    invoke-static/range {v1 .. v10}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V

    goto :goto_0
.end method
