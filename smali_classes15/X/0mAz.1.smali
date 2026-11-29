.class public final LX/0mAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final synthetic A03:LX/0SJF;

.field public final synthetic A04:LX/0bNQ;

.field public final synthetic A05:LX/11xv;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0SJF;LX/0bNQ;LX/11xv;LX/06lx;I)V
    .locals 0

    iput-object p6, p0, LX/0mAz;->A06:LX/06lx;

    iput-object p3, p0, LX/0mAz;->A03:LX/0SJF;

    iput-object p2, p0, LX/0mAz;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput p7, p0, LX/0mAz;->A00:I

    iput-object p4, p0, LX/0mAz;->A04:LX/0bNQ;

    iput-object p5, p0, LX/0mAz;->A05:LX/11xv;

    iput-object p1, p0, LX/0mAz;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    move-object v3, p2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mAz;->A03:LX/0SJF;

    iget-object v0, v0, LX/0SJF;->A03:LX/0SIx;

    iget-object v1, v0, LX/0SIx;->A04:LX/0lva;

    iget-object v2, p0, LX/0mAz;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, p0, LX/0mAz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0mAz;->A04:LX/0bNQ;

    iget-object v5, v0, LX/0bNQ;->A02:LX/0ksN;

    iget-object v6, p0, LX/0mAz;->A05:LX/11xv;

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0mAz;->A06:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mAz;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0mAz;->A03:LX/0SJF;

    iget-object v5, p0, LX/0mAz;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v9, p0, LX/0mAz;->A00:I

    iget-object v7, p0, LX/0mAz;->A04:LX/0bNQ;

    iget-object v8, p0, LX/0mAz;->A05:LX/11xv;

    new-instance v4, LX/0fp0;

    invoke-direct/range {v4 .. v9}, LX/0fp0;-><init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0SJF;LX/0bNQ;LX/11xv;I)V

    iget-object v0, p0, LX/0mAz;->A06:LX/06lx;

    iget-object v2, p0, LX/0mAz;->A01:Landroid/os/Handler;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-wide v0, v6, LX/0SJF;->A01:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
