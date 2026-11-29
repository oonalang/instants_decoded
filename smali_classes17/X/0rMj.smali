.class public final LX/0rMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lFz;


# direct methods
.method public constructor <init>(LX/0lFz;)V
    .locals 0

    iput-object p1, p0, LX/0rMj;->A00:LX/0lFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rMj;->A00:LX/0lFz;

    iget-object v3, v4, LX/0lFz;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v2, LX/0mr1;->A0C:LX/0G95;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0lFz;->A00(Landroid/view/View;LX/0G95;FF)LX/0G93;

    move-result-object v0

    iput-object v0, v4, LX/0lFz;->A01:LX/0G93;

    sget-object v0, LX/0mr1;->A0J:LX/0G95;

    invoke-static {v3, v0, v1, v1}, LX/0lFz;->A00(Landroid/view/View;LX/0G95;FF)LX/0G93;

    move-result-object v0

    iput-object v0, v4, LX/0lFz;->A02:LX/0G93;

    iget-object v2, v4, LX/0lFz;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
