.class public final LX/0C3R;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/0hCp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0C3R;->A00:LX/0hCp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hCp;->A00:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v1, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A00(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0E2g;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iput-boolean v2, v0, LX/0E2g;->A0H:Z

    iput-boolean v4, v0, LX/0E2g;->A0E:Z

    iput-boolean v2, v0, LX/0E2g;->A0J:Z

    :cond_0
    iget-object v0, p0, LX/0C3R;->A00:LX/0hCp;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0hCp;->A00:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-boolean v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A00(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0E2g;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iput-boolean v2, v0, LX/0E2g;->A0H:Z

    iput-boolean v4, v0, LX/0E2g;->A0E:Z

    iput-boolean v2, v0, LX/0E2g;->A0J:Z

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0ogg;

    move-result-object v2

    iget v1, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A00:F

    iget v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01:F

    invoke-virtual {v2, v1, v0}, LX/0ogg;->FFb(FF)V

    iput-boolean v4, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0C3R;->A00:LX/0hCp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hCp;->A00:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v1, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A00(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0E2g;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iput-boolean v2, v0, LX/0E2g;->A0H:Z

    iput-boolean v4, v0, LX/0E2g;->A0E:Z

    iput-boolean v2, v0, LX/0E2g;->A0J:Z

    iput-boolean v4, v0, LX/0E2g;->A0J:Z

    return-void
.end method
