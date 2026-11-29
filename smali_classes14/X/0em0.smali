.class public final LX/0em0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aF4;


# direct methods
.method public constructor <init>(LX/0aF4;)V
    .locals 0

    iput-object p1, p0, LX/0em0;->A00:LX/0aF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0em0;->A00:LX/0aF4;

    const/4 v1, 0x0

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iput-object v1, v3, LX/0aF4;->A0N:Ljava/lang/Runnable;

    iget-object v2, v3, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0898;->A02()Landroid/view/animation/AlphaAnimation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0aF4;->A01:J

    return-void
.end method
