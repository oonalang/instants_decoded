.class public final LX/0dcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EqE;


# direct methods
.method public constructor <init>(LX/0EqE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dcj;->A00:LX/0EqE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0dcj;->A00:LX/0EqE;

    iget v2, v3, LX/0EqE;->A02:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v1, :cond_1

    return-void

    :cond_0
    iget-object v0, v3, LX/0EqE;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x3

    iput v0, v3, LX/0EqE;->A02:I

    iget-object v3, v3, LX/0EqE;->A0H:Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v2

    new-array v1, v1, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x0

    aput v0, v1, v4

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
