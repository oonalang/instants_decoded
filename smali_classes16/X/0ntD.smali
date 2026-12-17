.class public final LX/0ntD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iny;


# direct methods
.method public constructor <init>(LX/0iny;)V
    .locals 0

    iput-object p1, p0, LX/0ntD;->A00:LX/0iny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ntD;->A00:LX/0iny;

    iget-object v4, v5, LX/0iny;->A00:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0iny;->A02:LX/085W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_0
    const v0, -0x34503e55    # -2.3036758E7f

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sget-object v2, LX/0VB3;->A0J:LX/085X;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, -0x3d400000    # -96.0f

    mul-float/2addr v1, v0

    invoke-static {v4, v2, v3, v1}, LX/0iny;->A00(Landroid/view/View;LX/085X;FF)LX/085W;

    move-result-object v0

    iput-object v0, v5, LX/0iny;->A02:LX/085W;

    iget-object v2, v5, LX/0iny;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
