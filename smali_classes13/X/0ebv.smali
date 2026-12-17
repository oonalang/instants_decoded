.class public final LX/0ebv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JKG;

.field public final synthetic A01:LX/0aDK;


# direct methods
.method public constructor <init>(LX/0JKG;LX/0aDK;)V
    .locals 0

    iput-object p2, p0, LX/0ebv;->A01:LX/0aDK;

    iput-object p1, p0, LX/0ebv;->A00:LX/0JKG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ebv;->A01:LX/0aDK;

    sget-object v0, LX/0aDK;->A0d:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v3, LX/0aDK;->A0K:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0aDK;->A04:F

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0aDK;->A05:F

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v1, v0}, LX/0aDK;->A04(LX/0aDK;FF)V

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ebv;->A00:LX/0JKG;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0aDK;->A01(LX/0aDK;)V

    return-void
.end method
