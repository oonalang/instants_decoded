.class public final LX/0od3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ry7;


# direct methods
.method public constructor <init>(LX/0Ry7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0od3;->A00:LX/0Ry7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0od3;->A00:LX/0Ry7;

    iget v2, v3, LX/0Ry7;->A02:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v1, :cond_1

    return-void

    :cond_0
    iget-object v0, v3, LX/0Ry7;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x3

    iput v0, v3, LX/0Ry7;->A02:I

    iget-object v3, v3, LX/0Ry7;->A0H:Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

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
