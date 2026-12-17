.class public final LX/0ddQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ddQ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "ViewAccessibilityHelper.setAccessibilityFocusRunnable"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03uk;->A01:LX/03us;

    goto :goto_0

    :cond_0
    new-instance v2, LX/03uu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7205139c

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0ddQ;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/03uu;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/03uu;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
