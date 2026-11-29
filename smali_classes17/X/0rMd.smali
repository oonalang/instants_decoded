.class public final LX/0rMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lFz;


# direct methods
.method public constructor <init>(LX/0lFz;)V
    .locals 0

    iput-object p1, p0, LX/0rMd;->A00:LX/0lFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rMd;->A00:LX/0lFz;

    iget-object v4, v5, LX/0lFz;->A00:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0lFz;->A02:LX/0G93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mr1;->A02()V

    :cond_0
    const v0, -0x34503e55    # -2.3036758E7f

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    sget-object v2, LX/0mr1;->A0J:LX/0G95;

    invoke-static {v4}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, -0x3d400000    # -96.0f

    mul-float/2addr v1, v0

    invoke-static {v4, v2, v3, v1}, LX/0lFz;->A00(Landroid/view/View;LX/0G95;FF)LX/0G93;

    move-result-object v0

    iput-object v0, v5, LX/0lFz;->A02:LX/0G93;

    iget-object v2, v5, LX/0lFz;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
